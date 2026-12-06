
<.text$mn>:
	mov    QWORD PTR [rip+0x0],rcx        # 
	lea    r8,[rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    r8,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	...
