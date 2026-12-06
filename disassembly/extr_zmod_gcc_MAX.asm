
<.text>:
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    esi,0x30
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    ebp,r8d
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x28],r14
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r13
	mov    QWORD PTR [rsp+0x20],r12
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rsp+0x8],rax
	movq   QWORD PTR [rsp+0x18],xmm0
	mov    esi,ebp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,eax
	je     
	mov    rdi,rsp
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    eax,ebp
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,rsp
	mov    QWORD PTR [rbx],rax
	call   
	jmp    
	call   
