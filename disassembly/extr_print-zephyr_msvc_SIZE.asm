
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    DWORD PTR [rsp+0x18],r8d
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x20],rdx
	lea    r9,[rbp+0x48]
	mov    DWORD PTR [rbp+0x58],r8d
	lea    rdx,[rbp-0x20]
	xor    r13d,r13d
	lea    r8,[rbp+0x58]
	mov    DWORD PTR [rbp+0x48],r13d
	mov    rsi,rcx
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	je     
	movsxd r12,eax
	lea    r8d,[r13+0x4]
	mov    rcx,r12
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	lea    edi,[r13+0x1]
	lea    r14d,[r13+0x10]
	test   eax,eax
	jne    
	mov    ebx,edi
	jmp    
	movsxd rcx,eax
	mov    r8d,r14d
	xor    edx,edx
	mov    ebx,r13d
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	mov    QWORD PTR [rbp-0x18],r13
	test   eax,eax
	jne    
	mov    ebx,edi
	jmp    
	test   ebx,ebx
	jne    
	movsxd rcx,eax
	mov    r8d,r14d
	xor    edx,edx
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp-0x18],rcx
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	lea    rdx,[rbp-0x20]
	cmove  ebx,edi
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	jne    
	mov    ebx,edi
	jmp    
	test   ebx,ebx
	jne    
	movsxd rcx,eax
	mov    r8d,r14d
	xor    edx,edx
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	jne    
	mov    ebx,edi
	jmp    
	test   ebx,ebx
	jne    
	movsxd rcx,eax
	mov    r8d,r14d
	xor    edx,edx
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	jne    
	mov    ebx,edi
	jmp    
	test   ebx,ebx
	jne    
	movsxd rcx,eax
	mov    r8d,r14d
	xor    edx,edx
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	lea    rdx,[rbp-0x20]
	cmove  ebx,edi
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	movsxd r15,eax
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	cmove  ebx,edi
	lea    r8,[rbp+0x58]
	test   ebx,ebx
	lea    rdx,[rbp-0x20]
	cmovne r15,r13
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	movsxd r14,eax
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	cmove  ebx,edi
	lea    r8,[rbp+0x58]
	test   ebx,ebx
	lea    rdx,[rbp-0x20]
	cmovne r14,r13
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	cmove  ebx,edi
	lea    rdx,[rbp-0x20]
	movsxd rdi,eax
	test   ebx,ebx
	cmovne rdi,r13
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	movsxd r13,eax
	mov    ecx,0x1
	lea    r9,[rbp+0x48]
	cmove  ebx,ecx
	lea    r8,[rbp+0x58]
	xor    eax,eax
	lea    rdx,[rbp-0x20]
	test   ebx,ebx
	mov    rcx,rsi
	cmovne r13,rax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	mov    ecx,0x1
	lea    r8,[rbp+0x58]
	cmove  ebx,ecx
	lea    rdx,[rbp-0x20]
	movsxd rcx,eax
	xor    eax,eax
	test   ebx,ebx
	cmovne rcx,rax
	mov    QWORD PTR [rbp-0x10],rcx
	mov    rcx,rsi
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	mov    eax,0x1
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	mov    rcx,rsi
	cmove  ebx,eax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	jne    
	lea    ebx,[rax+0x1]
	jmp    
	test   ebx,ebx
	jne    
	movsxd rcx,eax
	lea    r8d,[rbx+0x10]
	xor    edx,edx
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	jne    
	lea    ebx,[rax+0x1]
	jmp    
	test   ebx,ebx
	jne    
	movsxd rcx,eax
	lea    r8d,[rbx+0x10]
	xor    edx,edx
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	je     
	test   ebx,ebx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    r8d,[rbx+0x3]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[r12+0x4]
	call   
	test   rax,rax
	je     
	lea    rcx,[r12+0x4]
	jmp    
	mov    r12,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,r12
	call   
	movsxd rcx,eax
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	movsxd r12,eax
	mov    ecx,0x1
	cmove  ebx,ecx
	xor    eax,eax
	test   ebx,ebx
	cmovne r12,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	movsxd rcx,eax
	call   
	mov    r12,QWORD PTR [rbp-0x18]
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	mov    rcx,r13
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	xor    r13d,r13d
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,r14
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	movsxd rcx,eax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rdx
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	movsxd rdi,eax
	mov    r15d,0x1
	lea    r9,[rbp+0x48]
	cmove  ebx,r15d
	lea    r8,[rbp+0x58]
	test   ebx,ebx
	lea    rdx,[rbp-0x20]
	mov    rcx,rsi
	cmovne rdi,r13
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	movsxd r14,eax
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	cmove  ebx,r15d
	lea    r8,[rbp+0x58]
	test   ebx,ebx
	lea    rdx,[rbp-0x20]
	cmovne r14,r13
	call   
	cmp    DWORD PTR [rbp+0x48],r13d
	jne    
	test   eax,eax
	movsxd r8,eax
	cmove  ebx,r15d
	test   ebx,ebx
	cmovne r8,r13
	jne    
	mov    rdx,r14
	mov    rcx,rdi
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	movsxd rcx,eax
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	cmp    BYTE PTR [rax],r13b
	cmovne r8,rax
	call   
	movsxd rcx,eax
	call   
	cmp    BYTE PTR [rdi],r13b
	je     
	mov    rcx,rdi
	jmp    
	movsxd rcx,DWORD PTR [rbp+0x50]
	call   
	mov    rbx,QWORD PTR [rsp+0x80]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
