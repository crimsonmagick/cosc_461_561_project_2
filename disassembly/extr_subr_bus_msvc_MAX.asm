
<.text$mn>:
	mov    rcx,QWORD PTR [rcx]
	test   rcx,rcx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
