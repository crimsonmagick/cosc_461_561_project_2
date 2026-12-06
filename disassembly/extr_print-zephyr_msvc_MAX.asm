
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
	xor    ebx,ebx
	lea    r8,[rbp+0x58]
	mov    DWORD PTR [rbp+0x48],ebx
	mov    rsi,rcx
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	je     
	movsxd r12,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r12
	mov    r8d,0x4
	call   
	test   rax,rax
	jne    
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	mov    r13d,0x1
	test   eax,eax
	jne    
	mov    edi,r13d
	jmp    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
	mov    edi,ebx
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	mov    QWORD PTR [rbp-0x18],rbx
	test   eax,eax
	jne    
	mov    edi,r13d
	jmp    
	test   edi,edi
	jne    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
	call   
	movsxd rcx,eax
	mov    QWORD PTR [rbp-0x18],rcx
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	lea    rdx,[rbp-0x20]
	cmove  edi,r13d
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	jne    
	mov    edi,r13d
	jmp    
	test   edi,edi
	jne    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	jne    
	mov    edi,r13d
	jmp    
	test   edi,edi
	jne    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	jne    
	mov    edi,r13d
	jmp    
	test   edi,edi
	jne    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
	call   
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	lea    r8,[rbp+0x58]
	lea    rdx,[rbp-0x20]
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	lea    rdx,[rbp-0x20]
	cmove  edi,r13d
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	movsxd r15,eax
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	cmove  edi,r13d
	lea    r8,[rbp+0x58]
	test   edi,edi
	lea    rdx,[rbp-0x20]
	cmovne r15,rbx
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	movsxd r14,eax
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	cmove  edi,r13d
	lea    r8,[rbp+0x58]
	test   edi,edi
	lea    rdx,[rbp-0x20]
	cmovne r14,rbx
	call   
	cmp    DWORD PTR [rbp+0x48],ebx
	jne    
	test   eax,eax
	movsxd rbx,eax
	lea    r9,[rbp+0x48]
	mov    rcx,rsi
	cmove  edi,r13d
	lea    r8,[rbp+0x58]
	xor    eax,eax
	lea    rdx,[rbp-0x20]
	test   edi,edi
	cmovne rbx,rax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	cmove  edi,r13d
	lea    rdx,[rbp-0x20]
	movsxd r13,eax
	xor    eax,eax
	test   edi,edi
	cmovne r13,rax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	mov    ecx,0x1
	lea    r8,[rbp+0x58]
	cmove  edi,ecx
	lea    rdx,[rbp-0x20]
	movsxd rcx,eax
	xor    eax,eax
	test   edi,edi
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
	cmove  edi,eax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	jne    
	mov    edi,0x1
	jmp    
	test   edi,edi
	jne    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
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
	mov    edi,0x1
	jmp    
	test   edi,edi
	jne    
	movsxd rcx,eax
	xor    edx,edx
	mov    r8d,0x10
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
	test   edi,edi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,0x3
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
	jne    
	mov    edi,0x1
	jmp    
	movsxd r12,eax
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
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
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
	je     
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
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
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
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	movsxd rbx,eax
	mov    r14d,0x1
	lea    r9,[rbp+0x48]
	cmove  edi,r14d
	lea    r8,[rbp+0x58]
	xor    eax,eax
	lea    rdx,[rbp-0x20]
	test   edi,edi
	mov    rcx,rsi
	cmovne rbx,rax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	lea    r9,[rbp+0x48]
	lea    r8,[rbp+0x58]
	mov    rcx,rsi
	cmove  edi,r14d
	lea    rdx,[rbp-0x20]
	movsxd r14,eax
	xor    eax,eax
	test   edi,edi
	cmovne r14,rax
	call   
	cmp    DWORD PTR [rbp+0x48],0x0
	jne    
	test   eax,eax
	je     
	movsxd r8,eax
	xor    eax,eax
	test   edi,edi
	cmovne r8,rax
	jne    
	mov    rdx,r14
	mov    rcx,rbx
	call   
	movsxd rcx,eax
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
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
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
	mov    rcx,rbx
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
	mov    rcx,rbx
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
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    rcx,r15
	cmp    BYTE PTR [rax],0x0
	cmovne r8,rax
	call   
	movsxd rcx,eax
	call   
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    rcx,rbx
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
