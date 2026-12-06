
<.text>:
	test   rsi,rsi
	je     
	push   r15
	mov    r15,r8
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x18],rax
	je     
	mov    esi,0x1
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbx+0x8],rbp
	mov    esi,DWORD PTR [rbx]
	mov    rdi,rbp
	mov    r8,r12
	mov    QWORD PTR [rbx+0x10],r13
	mov    rcx,r14
	mov    rdx,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	xor    esi,esi
	call   
	add    rsp,0x8
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	neg    edi
	jmp    
