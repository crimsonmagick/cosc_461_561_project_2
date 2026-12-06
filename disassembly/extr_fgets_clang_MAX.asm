
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    ebp,esi
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    rdi,r14
	mov    esi,0xffffffff
	call   
	test   ebp,ebp
	jle    
	mov    r15,rbx
	dec    ebp
	je     
	mov    r15,rbx
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r14]
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    r12,QWORD PTR [r14+0x8]
	movsxd r13,ebp
	cmp    rax,r13
	cmovb  r13,rax
	mov    rdi,r12
	mov    esi,0xa
	mov    rdx,r13
	call   
	test   rax,rax
	jne    
	sub    QWORD PTR [r14],r13
	add    QWORD PTR [r14+0x8],r13
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	call   
	add    r15,r13
	sub    ebp,r13d
	jne    
	mov    BYTE PTR [r15],0x0
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r14+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    r14d,r14d
	jmp    
	inc    rax
	mov    r13,rax
	sub    r13,r12
	sub    QWORD PTR [r14],r13
	mov    QWORD PTR [r14+0x8],rax
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r13
	call   
	mov    BYTE PTR [r15+r13*1],0x0
	mov    r14,rbx
	xor    eax,eax
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r14
	call   
	xor    r14d,r14d
	test   eax,eax
	je     
	cmp    r15,rbx
	jne    
	jmp    
