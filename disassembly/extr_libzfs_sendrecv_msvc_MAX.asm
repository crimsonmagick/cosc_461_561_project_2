
<.text$mn>:
	mov    r11,rsp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x478
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x450],rax
	mov    rax,QWORD PTR [r9+0x10]
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rcx+0x8]
	xor    esi,esi
	mov    QWORD PTR [r11-0x38],rbp
	mov    rbx,r9
	mov    QWORD PTR [r11-0x40],r13
	mov    r15,rdx
	mov    r13,QWORD PTR [r9]
	mov    r14,rcx
	mov    DWORD PTR [rsp+0x38],r8d
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	test   r13,r13
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x28],rsi
	cmovne esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x20],r12
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r9+0x18],r12
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rcx]
	lea    r9,[rsp+0x30]
	mov    r8d,esi
	mov    QWORD PTR [rsp+0x30],r12
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rbx+0x8]
	mov    r8,r15
	mov    r9,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    edx,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	test   ebx,ebx
	je     
	mov    r8,QWORD PTR [rsp+0x30]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	jmp    
	mov    rcx,QWORD PTR [rsp+0x30]
	lea    rdx,[rsp+0x40]
	mov    r8d,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	lea    r8,[rsp+0x40]
	mov    rcx,rbp
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x470]
	test   r13,r13
	mov    r13,QWORD PTR [rsp+0x468]
	je     
	mov    eax,r12d
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebx,DWORD PTR [r14]
	call   
	mov    r8,rax
	lea    rcx,[rsp+0x50]
	mov    r9d,ebx
	mov    edx,0x400
	call   
	mov    r8d,DWORD PTR [rsp+0x38]
	mov    r9d,esi
	mov    ecx,DWORD PTR [r14]
	mov    rdx,r15
	call   
	test   eax,eax
	je     
	call   
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	cmp    ecx,0xe
	ja     
	movsxd rax,ecx
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rcx+rax*4+0x0]
	add    rdx,rcx
	jmp    rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [r14]
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    r8,r15
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    rdx,rax
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	call   
	jmp    
	call   
	lea    r8,[rsp+0x50]
	mov    rcx,rdi
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
	xor    eax,eax
	mov    rcx,QWORD PTR [rsp+0x450]
	xor    rcx,rsp
	call   
	add    rsp,0x478
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	nop
	...
