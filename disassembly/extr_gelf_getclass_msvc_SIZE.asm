
<.text$mn>:
	test   rcx,rcx
	je     
	mov    eax,DWORD PTR [rcx]
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
