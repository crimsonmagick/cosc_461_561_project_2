
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x48
	mov    rbx,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdi
	movd   xmm2,DWORD PTR [rbx+0x10]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],eax
	movdqa xmm1,xmm0
	punpckldq xmm0,xmm3
	mov    DWORD PTR [rsp+0x30],eax
	punpckldq xmm1,xmm2
	movq   QWORD PTR [rsp+0x28],xmm0
	movq   QWORD PTR [rsp+0x18],xmm1
	call   
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	xor    edi,edi
	lea    rcx,[rsp+0x18]
	lea    r8,[rsp+0x28]
	mov    DWORD PTR [rdx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],0x0
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	pop    rbx
	pop    rbp
	ret
	call   
