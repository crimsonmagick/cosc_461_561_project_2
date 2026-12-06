
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rdx
	mov    r14d,r9d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r15,r8
	mov    r12,rcx
	call   
	mov    edi,DWORD PTR [r15]
	mov    rbp,rax
	mov    rcx,QWORD PTR [rax]
	call   
	cmp    rbx,rax
	jae    
	mov    rbp,QWORD PTR [rbp+0x0]
	lea    rcx,[rip+0x0]        # 
	shl    rbx,0x4
	call   
	xor    ecx,ecx
	cmp    QWORD PTR [rbx+rbp*1],rcx
	sete   cl
	call   
	test   rax,rax
	jne    
	dec    QWORD PTR [rbx+rbp*1]
	xor    edx,edx
	mov    rsi,QWORD PTR [rbx+rbp*1+0x8]
	test   r14d,r14d
	je     
	movsxd rax,edx
	add    rax,rax
	cmp    DWORD PTR [rsi+rax*8],edi
	je     
	inc    edx
	cmp    edx,r14d
	jb     
	jmp    
	mov    edi,edx
	xor    ecx,ecx
	cmp    edx,r14d
	sete   cl
	call   
	test   rax,rax
	jne    
	movsxd rcx,edi
	mov    rdx,r15
	add    rcx,rcx
	mov    rcx,QWORD PTR [rsi+rcx*8+0x8]
	call   
	cmp    QWORD PTR [rbx+rbp*1],0x0
	jne    
	mov    r8d,r14d
	mov    rdx,rsi
	mov    rcx,r12
	call   
	xor    edi,edi
	test   r14d,r14d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rcx,edi
	add    rcx,rcx
	mov    rcx,QWORD PTR [rsi+rcx*8+0x8]
	call   
	inc    edi
	cmp    edi,r14d
	jb     
	mov    rcx,rsi
	mov    QWORD PTR [rbx+rbp*1+0x8],0x0
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
