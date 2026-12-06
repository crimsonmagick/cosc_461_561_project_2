
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	mov    esi,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    r12,rcx
	call   
	mov    ebx,DWORD PTR [r15]
	mov    r14,rax
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    rbp,rax
	jae    
	mov    r14,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	shl    rbp,0x4
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [r14+rbp*1],rcx
	sete   cl
	call   
	test   rax,rax
	jne    
	dec    QWORD PTR [r14+rbp*1]
	xor    edx,edx
	mov    QWORD PTR [rsp+0x60],rdi
	mov    rdi,QWORD PTR [r14+rbp*1+0x8]
	test   esi,esi
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	add    rax,rax
	cmp    DWORD PTR [rdi+rax*8],ebx
	je     
	inc    edx
	cmp    edx,esi
	jb     
	jmp    
	mov    ebx,edx
	xor    ecx,ecx
	cmp    edx,esi
	sete   cl
	call   
	test   rax,rax
	jne    
	movsxd rcx,ebx
	mov    rdx,r15
	add    rcx,rcx
	mov    rcx,QWORD PTR [rdi+rcx*8+0x8]
	call   
	cmp    QWORD PTR [r14+rbp*1],0x0
	jne    
	mov    r8d,esi
	mov    rdx,rdi
	mov    rcx,r12
	call   
	xor    ebx,ebx
	test   esi,esi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	add    rcx,rcx
	mov    rcx,QWORD PTR [rdi+rcx*8+0x8]
	call   
	inc    ebx
	cmp    ebx,esi
	jb     
	mov    rcx,rdi
	mov    QWORD PTR [r14+rbp*1+0x8],0x0
	call   
	mov    rdi,QWORD PTR [rsp+0x60]
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	pop    rbp
	pop    rbx
	ret
