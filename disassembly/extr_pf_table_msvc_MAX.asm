
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   rbp
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x50
	mov    rdi,rcx
	mov    ebx,r9d
	mov    ecx,r9d
	mov    r14,r8
	mov    rbp,rdx
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rsp+0x84],0x81
	jmp    
	mov    DWORD PTR [rsp+0x84],0x80
	mov    DWORD PTR [rsp+0x80],0x4
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x98],rsi
	lea    rcx,[rsp+0x80]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	test   DWORD PTR [rdi],ecx
	jne    
	mov    rax,QWORD PTR [rdi+0x20]
	test   rax,rax
	cmovne rdi,rax
	mov    rsi,rdi
	mov    eax,0xffffffff
	test   DWORD PTR [rdi],ecx
	je     
	mov    QWORD PTR [rsp+0x40],r13
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rbp+0x0]
	xor    ebp,ebp
	test   r14,r14
	je     
	mov    ebp,eax
	not    ebp
	shr    ebp,0x1f
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x48],r12
	test   eax,eax
	mov    r8d,ebx
	mov    rcx,rsi
	cmovns r13d,eax
	mov    edx,r13d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    edi,edi
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8d,DWORD PTR [r14]
	lea    rcx,[rsp+0x30]
	mov    edx,ebx
	call   
	lea    rcx,[r14+0x4]
	mov    edx,ebx
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	mov    r12,rax
	call   
	test   ebp,ebp
	mov    rdx,r12
	mov    rbp,rax
	je     
	mov    r9,QWORD PTR [rsp+0x90]
	mov    r8,rax
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x90]
	mov    r8d,ebx
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	test   eax,eax
	je     
	mov    eax,ebx
	sub    eax,0x80
	je     
	cmp    eax,0x1
	jne    
	mov    rdx,QWORD PTR [rsi+0x10]
	jmp    
	mov    rdx,QWORD PTR [rsi+0x8]
	lea    rcx,[rsp+0x80]
	call   
	mov    rdi,rax
	cmp    rdi,r14
	je     
	mov    r8d,DWORD PTR [rdi]
	lea    rcx,[rsp+0x30]
	mov    edx,0x81
	call   
	mov    edx,ebx
	lea    rcx,[rsp+0x30]
	call   
	mov    r8,rax
	mov    DWORD PTR [rsp+0x20],ebx
	lea    r9,[rip+0x0]        # 
	mov    rdx,r15
	mov    rcx,r15
	call   
	mov    edx,ebx
	mov    rcx,r15
	call   
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],ebx
	mov    r8,rbp
	mov    rdx,r12
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	inc    r13d
	mov    r8d,ebx
	mov    edx,r13d
	mov    rcx,rsi
	call   
	xor    ebp,ebp
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsi+0x18]
	mov    edx,0x1
	call   
	mov    eax,0x1
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x98]
	add    rsp,0x50
	pop    r15
	pop    r14
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x90]
	mov    r8d,ebx
	mov    rdx,r15
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	mov    edx,0x1
	mov    DWORD PTR [rax],r13d
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	xor    eax,eax
	jmp    
