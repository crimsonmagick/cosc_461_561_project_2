
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR [rsi+0x8]
	mov    r12,QWORD PTR [rdi]
	mov    ebx,DWORD PTR [rax]
	mov    rdi,r12
	call   
	mov    edi,0x1
	lea    esi,[rbx*8+0x10]
	call   
	mov    QWORD PTR [r13+0x0],rax
	test   rax,rax
	je     
	mov    rbp,rax
	lea    eax,[rbx*4+0x4]
	xor    r15d,r15d
	mov    DWORD PTR [rsp+0x4],eax
	cmp    r15d,ebx
	jae    
	mov    rax,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,0x1
	lea    rcx,[rax+r15*8]
	inc    r15
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	jmp    
	mov    esi,0x4
	mov    edi,ebx
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	xor    eax,eax
	cmp    eax,ebx
	jae    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+rax*8]
	inc    rax
	mov    DWORD PTR [rdx],ecx
	jmp    
	mov    rdi,r12
	call   
	xor    eax,eax
	jmp    
	mov    rsi,r13
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
