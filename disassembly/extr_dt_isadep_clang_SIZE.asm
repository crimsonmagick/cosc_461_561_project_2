
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x20],eax
	movdqu xmm0,XMMWORD PTR [rcx]
	pshufd xmm0,xmm0,0x4e
	movdqu XMMWORD PTR [rdx],xmm0
	mov    DWORD PTR [rdx+0x10],0x1
	mov    rax,QWORD PTR [rdx+0x18]
	mov    QWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rsi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
