
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r13
	sub    rsp,0x138
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x98],rax
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0xc0],r13
	mov    esi,ecx
	mov    QWORD PTR [rsp+0xb0],r13
	mov    ebx,0x1
	call   
	mov    QWORD PTR [rsp+0xb8],rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x160],rbp
	mov    rdx,rdi
	mov    QWORD PTR [rsp+0x130],r12
	mov    ecx,esi
	mov    QWORD PTR [rsp+0x128],r14
	mov    r12d,r9d
	mov    QWORD PTR [rsp+0x120],r15
	mov    r14d,r9d
	mov    r15d,r9d
	mov    QWORD PTR [rsp+0x100],r9
	mov    QWORD PTR [rsp+0xf8],r9
	mov    ebp,0x94
	mov    QWORD PTR [rsp+0xe8],r9
	mov    QWORD PTR [rsp+0xf0],r9
	mov    QWORD PTR [rsp+0xa8],r9
	mov    QWORD PTR [rsp+0xa0],r9
	mov    QWORD PTR [rsp+0x80],r9
	mov    QWORD PTR [rsp+0xc8],r9
	mov    QWORD PTR [rsp+0xe0],r9
	mov    QWORD PTR [rsp+0xd8],r9
	mov    QWORD PTR [rsp+0xd0],r9
	mov    QWORD PTR [rsp+0x108],r9
	mov    DWORD PTR [rsp+0x90],r9d
	mov    DWORD PTR [rsp+0x8c],r9d
	mov    DWORD PTR [rsp+0x88],r9d
	mov    DWORD PTR [rsp+0x170],r9d
	mov    DWORD PTR [rsp+0x178],r9d
	mov    DWORD PTR [rsp+0x94],r9d
	call   
	mov    QWORD PTR [rsp+0x110],rax
	call   
	mov    r8d,eax
	cmp    eax,0x95
	je     
	lea    eax,[r8-0x80]
	lea    rdx,[rip+0x0]        # 
	cmp    eax,0x1d
	ja     
	lea    eax,[r8-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [rdx+rcx*4+0x0]
	add    rax,rdx
	jmp    rax
	call   
	mov    QWORD PTR [rsp+0x98],rax
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    edi,DWORD PTR [rsp+0x170]
	call   
	mov    r8d,eax
	cmp    eax,0x95
	jne    
	cmp    ebp,0x94
	je     
	call   
	test   rax,rax
	jne    
	cmp    ebp,0x8a
	jne    
	mov    rax,QWORD PTR [rsp+0xc8]
	test   rax,rax
	je     
	xor    r9d,r9d
	lea    r8,[rsp+0xc0]
	xor    edx,edx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    QWORD PTR [rsp+0xf0],rax
	jmp    
	cmp    ebp,0x94
	jne    
	mov    ebp,r8d
	jmp    
	call   
	mov    r15,rax
	jmp    
	call   
	mov    r12,rax
	jmp    
	mov    ecx,r8d
	call   
	test   eax,eax
	je     
	jmp    
	call   
	mov    QWORD PTR [rsp+0xa8],rax
	jmp    
	mov    DWORD PTR [rsp+0x90],ebx
	jmp    
	mov    DWORD PTR [rsp+0x8c],ebx
	jmp    
	call   
	mov    r14,rax
	jmp    
	mov    DWORD PTR [rsp+0x178],ebx
	jmp    
	call   
	mov    QWORD PTR [rsp+0xa0],rax
	jmp    
	mov    DWORD PTR [rsp+0x94],ebx
	jmp    
	mov    DWORD PTR [rsp+0x88],ebx
	jmp    
	call   
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x80],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xc8],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xe0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd8],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xd0],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x108],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0x100],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xf8],rax
	jmp    
	call   
	mov    QWORD PTR [rsp+0xe8],rax
	jmp    
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0xb0]
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x110]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x128]
	mov    r12,QWORD PTR [rsp+0x130]
	mov    rbp,QWORD PTR [rsp+0x160]
	mov    r15,QWORD PTR [rsp+0x120]
	mov    rcx,QWORD PTR [rsp+0xb8]
	call   
	mov    rcx,r13
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	call   
	mov    eax,ebx
	add    rsp,0x138
	pop    r13
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    rdx,QWORD PTR [rsp+0xb8]
	mov    ecx,r8d
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rsp+0x170]
	mov    rsi,QWORD PTR [rsp+0x80]
	inc    edi
	mov    DWORD PTR [rsp+0x170],edi
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],r13
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r8,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],r13
	lea    rbx,[rbx+0x8]
	jne    
	xor    ebx,ebx
	jmp    
	mov    rcx,QWORD PTR [rsp+0x98]
	call   
	mov    r13,rax
	mov    rax,QWORD PTR [rsp+0x98]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r13
	call   
	test   eax,eax
	je     
	cmp    ebp,0x8c
	jne    
	test   edi,edi
	jne    
	test   r15,r15
	je     
	test   r12,r12
	jne    
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    rdx,r12
	mov    eax,DWORD PTR [rsp+0x90]
	mov    r9,QWORD PTR [rsp+0xa8]
	mov    r8,QWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    ecx,DWORD PTR [rsp+0x8c]
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0x28],ecx
	mov    rcx,r15
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	cmp    ebp,0x8a
	jne    
	test   edi,edi
	jne    
	test   r14,r14
	je     
	test   rsi,rsi
	jne    
	mov    eax,DWORD PTR [rsp+0x178]
	jmp    
	test   r13,r13
	je     
	mov    eax,DWORD PTR [rsp+0x178]
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rsp+0x88]
	mov    r9,rsi
	mov    r8,QWORD PTR [rsp+0xe8]
	mov    rdx,QWORD PTR [rsp+0xf0]
	mov    DWORD PTR [rsp+0x70],ecx
	mov    ecx,DWORD PTR [rsp+0x94]
	mov    DWORD PTR [rsp+0x68],ecx
	mov    rcx,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x60],rcx
	mov    rcx,QWORD PTR [rsp+0xd0]
	mov    DWORD PTR [rsp+0x58],eax
	mov    rax,QWORD PTR [rsp+0xa8]
	mov    QWORD PTR [rsp+0x50],r14
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xd8]
	mov    QWORD PTR [rsp+0x40],rcx
	mov    rcx,QWORD PTR [rsp+0xe0]
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rsp+0xb0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x28],rcx
	mov    rcx,r13
	mov    QWORD PTR [rsp+0x20],rax
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	cmp    ebp,0x81
	jne    
	test   r14,r14
	je     
	mov    r8,r12
	mov    rdx,r15
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rsp+0xf8]
	xor    eax,eax
	test   edi,edi
	mov    r9,r14
	mov    r8,rsi
	mov    rdx,r12
	cmovne rax,QWORD PTR [rsp+0xb8]
	mov    QWORD PTR [rsp+0x40],rax
	mov    rax,QWORD PTR [rsp+0x100]
	mov    QWORD PTR [rsp+0x38],rcx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x108]
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rsp+0x178]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    ebx,ebx
	test   eax,eax
	sete   bl
	jmp    
	nop
	...
