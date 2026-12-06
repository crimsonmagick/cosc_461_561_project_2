
<.text>:
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	xor    eax,eax
	cmp    DWORD PTR [rcx],edi
	je     
	cmp    QWORD PTR [rcx+0x28],0x0
	lea    rcx,[rcx+0x18]
	jne    
	ret
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rcx+0x8]
	ret
