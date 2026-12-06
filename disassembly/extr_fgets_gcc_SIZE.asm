
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	mov    rdi,rdx
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdx
	push   rcx
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	call   
	test   r13d,r13d
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	dec    r13d
	mov    r12,r14
	jmp    
	sub    rdx,rbp
	add    QWORD PTR [rbx+0x8],rbp
	mov    rdi,r12
	mov    rsi,r15
	mov    QWORD PTR [rbx],rdx
	mov    rdx,rbp
	add    r12,rbp
	sub    r13d,ebp
	call   
	test   r13d,r13d
	je     
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	xor    r14d,r14d
	jmp    
	cmp    r12,r14
	jne    
	jmp    
	mov    rax,QWORD PTR [rbx]
	movsxd rbp,r13d
	mov    r15,QWORD PTR [rbx+0x8]
	mov    esi,0xa
	cmp    rbp,rax
	cmova  rbp,rax
	mov    rdi,r15
	mov    rdx,rbp
	call   
	mov    rdx,QWORD PTR [rbx]
	test   rax,rax
	je     
	inc    rax
	mov    rsi,r15
	mov    rdi,r12
	mov    rbp,rax
	mov    QWORD PTR [rbx+0x8],rax
	sub    rbp,r15
	sub    rdx,rbp
	mov    QWORD PTR [rbx],rdx
	mov    rdx,rbp
	call   
	mov    BYTE PTR [r12+rbp*1],0x0
	jmp    
	mov    BYTE PTR [r12],0x0
	xor    eax,eax
	call   
	pop    rdx
	mov    rax,r14
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
