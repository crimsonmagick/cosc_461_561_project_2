
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,esi
	mov    rsi,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	movups xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    rbx,rsp
	movaps XMMWORD PTR [rbx],xmm0
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rbx,QWORD PTR [rbx]
	test   ebp,ebp
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   eax,eax
	jle    
	xor    r12d,r12d
	mov    r15,rsp
	mov    r13,r14
	mov    rdi,r15
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [r13+0x0]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	inc    r12
	mov    rdi,r14
	call   
	cdqe
	add    r13,0x8
	cmp    r12,rax
	jl     
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
