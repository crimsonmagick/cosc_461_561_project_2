
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    DWORD PTR [r9],0x0
	mov    r12,r9
	mov    rsi,QWORD PTR [rdx]
	mov    r14,r8
	mov    r15,rdx
	mov    rdi,rcx
	test   rsi,rsi
	jne    
	mov    DWORD PTR [r8],esi
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x60],rbp
	test   rcx,rcx
	je     
	cmp    ebx,DWORD PTR [r14]
	jne    
	mov    rax,QWORD PTR [rdi]
	mov    ecx,0x1
	test   rax,rax
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax]
	inc    ecx
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ebp,[rcx+rbx*1]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbp*8+0x0]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    DWORD PTR [r12],0x1
	lea    r8d,[rbx*8+0x0]
	mov    DWORD PTR [r14],ebp
	mov    rcx,rax
	mov    rdx,QWORD PTR [r15]
	call   
	mov    ecx,DWORD PTR [rdi+0xc]
	movsxd rdx,ebx
	inc    ebx
	mov    DWORD PTR [rsi+rdx*8+0x4],ecx
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rsi+rdx*8],eax
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	jne    
	cmp    DWORD PTR [r12],0x0
	je     
	xor    ecx,ecx
	movsxd rdx,ebx
	cmp    DWORD PTR [r14],ebx
	sete   cl
	call   
	mov    QWORD PTR [r15],rsi
	xor    eax,eax
	mov    DWORD PTR [r14],ebx
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
