
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x38
	mov    rdi,QWORD PTR [rdi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13d,edx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rbp+0x4]
	test   r15,r15
	je     
	mov    edx,DWORD PTR [r15]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	movd   xmm2,DWORD PTR [rbp+0x0]
	movd   xmm1,DWORD PTR [rbx+0x8]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,eax
	punpckldq xmm1,xmm3
	punpckldq xmm0,xmm2
	punpcklqdq xmm0,xmm1
	movaps XMMWORD PTR [rsp],xmm0
	test   r13d,r13d
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    rdx,rsp
	mov    r8d,r14d
	mov    rcx,rbx
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rbp+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    esi,r13d
	mov    rdi,r12
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [r12]
	mov    rdi,rbp
	call   
	jmp    
	xchg   ax,ax
	mov    rcx,rsp
	mov    r9d,r14d
	mov    r8,rbx
	xor    edx,edx
	mov    rsi,rax
	mov    rdi,r12
	call   
	mov    rbp,rax
	jmp    
	xchg   ax,ax
	mov    eax,DWORD PTR [rbp+0x0]
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rbp+0x8]
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0x10],eax
	mov    DWORD PTR [rsp+0x14],edx
	call   
	movd   xmm0,DWORD PTR [rbp+0x0]
	movd   xmm4,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],eax
	punpckldq xmm0,xmm4
	movq   QWORD PTR [rsp+0x4],xmm0
	jmp    
	call   
