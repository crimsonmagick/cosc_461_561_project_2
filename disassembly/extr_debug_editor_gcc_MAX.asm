
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdi
	mov    rdi,r9
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rsi
	mov    esi,0x40
	mov    QWORD PTR [rsp+0x8],r8
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,r9
	call   
	mov    esi,0x28
	mov    r12,rax
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	mov    rbp,rax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rdx,rbx
	call   
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm5
	punpckldq xmm0,xmm6
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	punpckldq xmm2,xmm7
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm7,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r12+0x30],xmm0
	punpckldq xmm1,xmm5
	punpckldq xmm3,xmm6
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	punpcklqdq xmm1,xmm2
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	movd   xmm6,DWORD PTR [rip+0x0]        # 
	punpckldq xmm4,xmm5
	movups XMMWORD PTR [r12+0x20],xmm1
	punpckldq xmm2,xmm7
	punpcklqdq xmm2,xmm3
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movups XMMWORD PTR [r12+0x10],xmm2
	punpckldq xmm3,xmm6
	punpcklqdq xmm3,xmm4
	movups XMMWORD PTR [r12],xmm3
	mov    QWORD PTR [rbp+0x20],r15
	mov    QWORD PTR [rbp+0x18],r14
	mov    QWORD PTR [rbp+0x10],rax
	mov    QWORD PTR [rbp+0x8],0x0
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r13+0x0],r12
	mov    QWORD PTR [rax],rbp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	jmp    
	call   
