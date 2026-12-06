
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    ebx,ebx
	cmp    QWORD PTR [r14],0x0
	je     
	mov    ebx,0x2
	xor    r15d,r15d
	xor    eax,eax
	call   
	test   r15,r15
	je     
	mov    rdi,r15
	call   
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	jmp    
	mov    ebx,0xffffffff
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,DWORD PTR [r14+0xc]
	call   
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    DWORD PTR [rax+0x8],0x0
	jle    
	mov    rbp,r15
	add    rbp,0x10
	lea    r13,[rip+0x0]        # 
	xor    r12d,r12d
	xor    ebx,ebx
	jmp    
	lea    rax,[rbp+0x4]
	mov    QWORD PTR [rsp],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x4],eax
	movsx  esi,BYTE PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rdx,rax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rbp+0x4]
	cmp    eax,0x1
	sbb    ebx,0xffffffff
	mov    rbp,QWORD PTR [rsp]
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r12d
	cmp    r12d,DWORD PTR [r15+0x8]
	jge    
	movzx  eax,BYTE PTR [rbp+0x0]
	cmp    rax,0x4
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	add    rbp,0x4
	jmp    
	movsx  esi,al
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
