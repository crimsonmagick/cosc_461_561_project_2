
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x30
	mov    r14,rdx
	mov    ebp,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r15d,r15d
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    edi,[r15+0x50]
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],edi        # 
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],r15b
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	xor    edx,edx
	mov    rcx,rax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x60]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0x60]
	test   eax,eax
	jle    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,0x1
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    ebx,0x1
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x70]
	xor    edx,edx
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    QWORD PTR [rsp+0x70],r15
	je     
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	cmp    ecx,0x62
	jg     
	je     
	cmp    ecx,0x49
	jg     
	je     
	cmp    ecx,0x43
	jg     
	je     
	sub    ecx,0x2c
	je     
	sub    ecx,0x5
	je     
	sub    ecx,0xe
	je     
	sub    ecx,0x2
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	sub    ecx,0x44
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    r8d,ebx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	sub    ecx,0x4c
	je     
	sub    ecx,0x4
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x3
	je     
	cmp    ecx,0x7
	je     
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    ecx
	not    eax
	mov    DWORD PTR [rip+0x0],ebx        # 
	and    ecx,eax
	and    esi,ecx
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    esi,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	cmp    ecx,0x6f
	jg     
	je     
	cmp    ecx,0x69
	jg     
	je     
	sub    ecx,0x63
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	sub    ecx,0x6b
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	sub    ecx,0x70
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x2
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],r15d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    DWORD PTR [rip+0x0],ebx        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    QWORD PTR [rsp+0x20],r15
	mov    ecx,ebp
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	sub    ebp,edi
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    DWORD PTR [rip+0x0],ebx        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	test   edx,edx
	jne    
	test   r10d,r10d
	jne    
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	test   r8d,r8d
	jne    
	or     esi,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	test   edx,edx
	jne    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	test   r8d,r8d
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	or     esi,DWORD PTR [rip+0x0]        # 
	test   r9d,r9d
	jne    
	test   edx,edx
	jne    
	test   r10d,r10d
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x68]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cdq
	and    edx,0x1ff
	add    eax,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,0x9
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ecx,ecx
	jne    
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	test   ebp,ebp
	je     
	lea    rdx,[r14+rdi*8]
	jmp    
	mov    ebp,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	xor    eax,eax
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
