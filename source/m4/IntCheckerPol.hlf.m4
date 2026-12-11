.Language=Polish,Polish (Polski)
.PluginContents=Integrity Checker - Obliczanie sum kontrolnych

@Contents
$^.Language=Polish,Polish (Polski)#

@GenerateParams
$ #Parametry obliczania sumy kontrolnej#
 Dostępne są następujące opcje do wyboru:

 #Algorytm#
 Możesz wybrać jeden z dostępnych algorytmów obliczania sum.
 Wybór ten wpływa na format pliku wynikowego.
 Algorytmy różnią się rozmiarem i szybkością obliczania.
 
 #Wyjście do#
 Jeden z możliwych wariantów pokazania wyników.
   
     #Pojedynczy plik#
     W katalogu aktywnego panelu zostanie utworzony jeden wspólny plik ze wszystkimi danymi. Poniżej możesz podać nazwę tego pliku. Podczas zmiany wybranego algorytmu odpowiednie rozszerzenie pliku jest automatycznie zmieniane.
   
     #Osobne pliki#
     Dla każdego pliku zostanie utworzony osobny plik z jego sumą kontrolną. Nazwa pliku skrótu jest tworzona automatycznie na podstawie nazwy pliku źródłowego i wybranego algorytmu.
   
     #Plik jak nazwa folderu#
     Osobny plik skrótu dla każdego katalogu. Nazwa pliku jest generowana automatycznie na podstawie nazwy katalogu.

     #Ekran#
     Wynik zostanie wyświetlony w oknie dialogowym na ekranie; żadne pliki nie zostaną utworzone na dysku.
 
 #Przetwarzaj podfoldery#
 [ ] - przetwarzaj tylko foldery wybrane w panelu, podfoldery będą ignorowane
 [X] - przetwarzaj wszystkie podfoldery znajdujące się w zaznaczonych folderach
 
 #Zapisz pełną ścieżkę#
 [ ] - ścieżki są zapisywane względem położenia pliku wynikowego
 [X] - zachowaj pełną ścieżkę
 
 #Użyj filtru#
 Przetwarzaj pliki zgodnie z ~filtrami~@:FiltersMenu@.

@ValidateParams
$ #Parametry weryfikacji plików#
 Dostępne są następujące opcje:

 #Kodowanie pliku#
 Kodowanie znaków (strona kodowa), w której zapisany jest plik z sumami kontrolnymi.

 #Ignoruj brakujące pliki#
 Jeżeli plik wymieniony w pliku kontrolnym nie znajduje się na dysku, zostanie pominięty bez wyświetlania komunikatu.
 Jeżeli opcja ta nie będzie zaznaczona, to po zakończeniu weryfikacji zostanie wyświetlona lista brakujących plików.

 #Zatrzymaj przy pierwszej niezgodności#
 Przerywa proces weryfikacji w momencie wykrycia pierwszego pliku z różnicą w sumie kontrolnej.
 Jeżeli opcja nie jest zaznaczona, weryfikacja będzie kontynuowana, a wszystkie niezgodności zostaną wyświetlone po zakończeniu procesu.

@IntCheckerConfig
$ #Konfiguracja wtyczki#
 To okno dialogowe umożliwia skonfigurowanie zachowania wtyczki oraz określenie parametrów domyślnych.

 #Domyślny algorytm#
 Pozwala wskazać algorytm, który będzie domyślnie wybierany do obliczania sum kontrolnych.

 #Zapamiętaj ostatnio używany#
 Jeżeli opcja jest włączona, ostatnio użyty algorytm obliczania sum kontrolnych zostanie algorytmem domyślnym.

 #Domyślne wyjście do#
 Pozwala ustawić domyślny format danych wyjściowych w oknie obliczania sum kontrolnych.

 #Użyj przedrostka#
 Włącza/wyłącza stosowanie przedrostka w wierszu poleceń Far. Można również zdefiniować samą nazwę przedrostka.

 #Potwierdź przerwanie#
 Wymaga potwierdzenia, jeżeli użytkownik spróbuje przerwać operację, naciskając klawisz ESC.

 #Wyczyść zaznaczenie po zakończeniu#
 Powoduje odznaczenie plików w panelu Far po zakończeniu operacji.

 #Automatyczne rozszerzenie pliku#
 Jeżeli opcja jest włączona, rozszerzenie pliku kontrolnego zostanie automatycznie dodane w zależności od wybranego algorytmu.

 #Zapisz sumy WIELKIMI literami#
 [ ] - zapisuje sumy kontrolne małymi literami (np. f45d3401)
 [X] - zapisuje sumy kontrolne wielkimi literami (np. F45D3401)
 
 #Zapobiegaj uśpieniu podczas obliczania#
 Zapobiega przejściu komputera w tryb uśpienia podczas obliczania sum kontrolnych. Może być przydatne, jeżeli operacja zajmuje dużo czasu.

 #Domyślna strona kodowa#
 Pozwala wybrać domyślne kodowaniu pliku kontrolnego w oknie obliczania sum kontrolnych.
