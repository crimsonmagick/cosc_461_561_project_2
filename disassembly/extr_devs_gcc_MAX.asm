
<.text>:
	push   r15
	mov    r15d,esi
	push   r14
	mov    r14d,edx
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edi
	push   rbp
	xor    ebp,ebp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r8
	test   edx,edx
	jle    
	nop    DWORD PTR [rax]
	cmp    r12d,ebp
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbx*8],0x0
	jne    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rsp+0x8]
	add    ebp,0x1
	mov    edx,ebx
	mov    r8,r13
	mov    ecx,ebp
	mov    esi,r14d
	mov    edi,r15d
	add    rbx,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ebx
	jg     
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
