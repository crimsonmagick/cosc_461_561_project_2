
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    ebp,edi
	mov    edi,esi
	call   
	mov    r14,rax
	mov    r15,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    edi,ebx
	call   
	nop    DWORD PTR [rax+0x0]
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [r12]
	cmp    QWORD PTR [r13+0x8],r14
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	call   
	mov    edi,ebp
	call   
	mov    rdi,rax
	mov    rsi,r13
	mov    rdx,r12
	mov    ecx,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
