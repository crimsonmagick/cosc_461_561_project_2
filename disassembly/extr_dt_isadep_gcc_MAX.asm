
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	movdqu xmm0,XMMWORD PTR [rcx]
	push   rbx
	mov    rbx,rsi
	mov    DWORD PTR [rdx+0x10],0x1
	mov    edi,DWORD PTR [rsi]
	mov    DWORD PTR [rdx+0x20],eax
	mov    rax,QWORD PTR [rdx+0x18]
	shufpd xmm0,xmm0,0x1
	movups XMMWORD PTR [rdx],xmm0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],0x0
	call   
	test   rax,rax
	jne    
	mov    eax,0x1
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
