
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    r14d,DWORD PTR [rsp+0x50]
	mov    r15d,DWORD PTR [rsp+0x58]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],r9d
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r9d,DWORD PTR [rsp+0x8]
	mov    r8d,DWORD PTR [rsp+0xc]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12],edx
	jne    
	mov    rax,QWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    DWORD PTR [rsp+0x58],r15d
	mov    rcx,r12
	mov    edx,ebp
	mov    esi,r13d
	mov    DWORD PTR [rsp+0x50],r14d
	add    rsp,0x18
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
