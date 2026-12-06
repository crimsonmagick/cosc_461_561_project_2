
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x58
	mov    rdi,rcx
	mov    eax,0x80
	mov    ecx,r9d
	mov    ebx,r9d
	mov    r15,r8
	mov    r12,rdx
	sub    ecx,eax
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rsp+0xa4],0x81
	jmp    
	mov    DWORD PTR [rsp+0xa4],eax
	mov    DWORD PTR [rsp+0xa0],0x4
	mov    edx,ebx
	lea    rcx,[rsp+0xa0]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r13,rax
	test   DWORD PTR [rdi],ecx
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	cmovne rdi,rax
	or     eax,0xffffffff
	mov    rsi,rdi
	test   DWORD PTR [rdi],ecx
	je     
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	xor    edi,edi
	test   r15,r15
	je     
	mov    edi,eax
	not    edi
	shr    edi,0x1f
	xor    ebp,ebp
	mov    r8d,ebx
	test   eax,eax
	mov    rcx,rsi
	cmovns ebp,eax
	mov    edx,ebp
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r8d,DWORD PTR [r14]
	lea    rcx,[rsp+0x38]
	mov    edx,ebx
	call   
	lea    rcx,[r14+0x4]
	mov    edx,ebx
	call   
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x40],rax
	lea    rcx,[rsp+0x38]
	call   
	test   edi,edi
	mov    QWORD PTR [rsp+0x48],rax
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rdx,rdi
	je     
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rax
	xor    ecx,ecx
	call   
	test   eax,eax
	je     
	mov    rdx,r15
	mov    r8d,ebx
	mov    rcx,r13
	call   
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    ecx,ebx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	lea    rcx,[rsp+0xa0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    rax,r14
	je     
	mov    r8d,DWORD PTR [rax]
	lea    rcx,[rsp+0x38]
	mov    edx,0x81
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x38]
	call   
	mov    r8,rax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r9,[rip+0x0]        # 
	mov    rdx,r13
	mov    rcx,r13
	call   
	mov    edx,ebx
	mov    rcx,r13
	call   
	mov    r8,QWORD PTR [rsp+0x48]
	mov    r9,r13
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x20],ebx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	inc    ebp
	mov    r8d,ebx
	mov    edx,ebp
	mov    rcx,rsi
	call   
	xor    edi,edi
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    edx,0x1
	call   
	mov    eax,0x1
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r8d,ebx
	mov    rdx,r13
	mov    rcx,r15
	call   
	mov    DWORD PTR [r12],ebp
	mov    edx,0x1
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	xor    eax,eax
	jmp    
	...
