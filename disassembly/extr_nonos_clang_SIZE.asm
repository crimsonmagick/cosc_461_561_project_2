
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],0x0
	je     
	add    rcx,0x10
	dec    rax
	je     
	jmp    
	mov    QWORD PTR [rcx+0x8],rsi
	mov    QWORD PTR [rcx],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
