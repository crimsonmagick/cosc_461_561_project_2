
<.text$mn>:
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    QWORD PTR [rcx],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
