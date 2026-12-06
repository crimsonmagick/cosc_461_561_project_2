
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    DWORD PTR [r9],0x0
	mov    rbp,r9
	mov    rdi,QWORD PTR [rdx]
	mov    rsi,r8
	mov    r15,rdx
	mov    r14,rcx
	test   rdi,rdi
	jne    
	mov    DWORD PTR [r8],edi
	xor    ebx,ebx
	test   rcx,rcx
	je     
	cmp    ebx,DWORD PTR [rsi]
	jne    
	mov    rax,QWORD PTR [r14]
	mov    ecx,0x1
	jmp    
	mov    rax,QWORD PTR [rax]
	inc    ecx
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r12d,[rcx+rbx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[r12*8+0x0]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbp+0x0],0x1
	lea    r8d,[rbx*8+0x0]
	mov    DWORD PTR [rsi],r12d
	mov    rcx,rax
	mov    rdx,QWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [r14+0xc]
	movsxd rdx,ebx
	inc    ebx
	mov    DWORD PTR [rdi+rdx*8+0x4],ecx
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rdi+rdx*8],eax
	mov    r14,QWORD PTR [r14]
	test   r14,r14
	jne    
	cmp    DWORD PTR [rbp+0x0],0x0
	je     
	xor    ecx,ecx
	movsxd rdx,ebx
	cmp    DWORD PTR [rsi],ebx
	sete   cl
	call   
	mov    QWORD PTR [r15],rdi
	xor    eax,eax
	mov    DWORD PTR [rsi],ebx
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	...
