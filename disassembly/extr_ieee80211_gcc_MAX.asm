
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rbp,[rbx+0x34]
	sub    rsp,0x8
	mov    esi,DWORD PTR [rdi+0x30]
	call   
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,rbx
	call   
	lea    rdi,[rbx+0x38]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x34],eax
	lea    rcx,[rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x20],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	punpckldq xmm0,xmm3
	movq   QWORD PTR [rbx+0x10],xmm0
	call   
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movd   xmm4,eax
	movdqa xmm2,xmm1
	punpckldq xmm0,xmm1
	punpckldq xmm2,xmm4
	punpcklqdq xmm0,xmm2
	movups XMMWORD PTR [rbx],xmm0
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	jmp    
