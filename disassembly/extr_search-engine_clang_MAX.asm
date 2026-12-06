
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebp,ecx
	mov    r12d,edx
	mov    ebx,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebx
	call   
	xor    edi,edi
	cmp    eax,ebx
	sete   dil
	call   
	movsxd rax,ebx
	mov    BYTE PTR [r14+rax*1],0x0
	test   eax,eax
	jle    
	mov    ecx,ebx
	mov    eax,0x1
	xor    edx,edx
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	cmp    BYTE PTR [r14+rdx*1],0x2c
	sete   sil
	add    eax,esi
	inc    rdx
	cmp    rcx,rdx
	jne    
	cmp    eax,0xb
	mov    r15d,0xa
	cmovge r15d,eax
	jmp    
	mov    r15d,0xa
	lea    rdi,[rsp+0x1c]
	mov    esi,r15d
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0x8],r12d
	mov    DWORD PTR [rsp+0xc],ebp
	lea    r12,[rip+0x0]        # 
	lea    r13,[rsp+0x10]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rbp+0x1]
	test   rbp,rbp
	cmovne r14,rax
	je     
	cmp    BYTE PTR [r14],0x0
	je     
	mov    rdi,r14
	mov    esi,0x2c
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rbp+0x0],0x0
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r13
	call   
	cmp    eax,0x1
	jne    
	cmp    DWORD PTR [rsp+0x1c],r15d
	jge    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    edi,0x3
	mov    rsi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	je     
	lea    rdi,[rsp+0x1c]
	call   
	jmp    
	lea    r14,[rsp+0x1c]
	mov    rdi,r14
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
