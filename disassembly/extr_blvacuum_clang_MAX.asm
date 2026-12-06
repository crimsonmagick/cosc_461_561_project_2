
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi]
	test   rbx,rbx
	jne    
	mov    edi,0x18
	call   
	mov    rbx,rax
	mov    edi,ebp
	call   
	mov    QWORD PTR [rbx+0x10],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx],xmm0
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rax
	cmp    r12,rax
	jl     
	mov    edi,DWORD PTR [r14]
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	mov    rsi,r12
	call   
	inc    QWORD PTR [rbx+0x8]
	mov    edi,r13d
	call   
	inc    r12
	cmp    QWORD PTR [rsp],r12
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [r14+0x4]
	mov    edi,ebp
	mov    rdx,r12
	call   
	mov    r13d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,r13d
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	add    QWORD PTR [rbx],rax
	jmp    
