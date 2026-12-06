
<.text>:
	push   r15
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rcx
	sub    rsp,0x18
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jne    
	call   
	test   rax,rax
	jne    
	mov    edi,r12d
	call   
	mov    edi,eax
	call   
	mov    rbx,rax
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	cmp    r13d,ebp
	jle    
	mov    rdi,QWORD PTR [r14+rbp*8]
	lea    rcx,[rbx+rbp*1]
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	xor    r9d,r9d
	xor    r8d,r8d
	mov    esi,DWORD PTR [r14+rbp*8]
	mov    rdx,rax
	mov    edi,r12d
	mov    r15,rax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8d,r15d
	mov    ecx,r13d
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	call   
	inc    rbp
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
