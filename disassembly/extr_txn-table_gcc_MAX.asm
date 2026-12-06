
<.text>:
	push   r12
	movq   xmm0,rdx
	mov    r12,rdi
	push   rbp
	punpcklqdq xmm0,xmm0
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x70
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbp
	mov    rbp,rcx
	lea    rdi,[rsp+0x28]
	mov    rcx,r8
	mov    QWORD PTR [rsp+0x8],r8
	movaps XMMWORD PTR [rsp+0x10],xmm0
	mov    rdx,rbp
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	movdqa xmm0,XMMWORD PTR [rsp+0x10]
	pxor   xmm1,xmm1
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	movups XMMWORD PTR [rsp+0x38],xmm1
	movups XMMWORD PTR [rsp+0x48],xmm0
	mov    DWORD PTR [rsp+0x30],eax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x68]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x70
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
