
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rcx+0x10],eax
	jmp    
	mov    QWORD PTR [rcx+0x8],0x0
	jmp    
	...
