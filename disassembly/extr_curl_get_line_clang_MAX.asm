
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14,rdi
	mov    r15d,DWORD PTR [rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	mov    eax,0x2
	mov    eax,eax
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,r14
	mov    esi,ebp
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [r12+rax*1-0x1],0xa
	jne    
	test   r15d,r15d
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x3
	mov    eax,eax
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    eax,0x1
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x8],r12
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
