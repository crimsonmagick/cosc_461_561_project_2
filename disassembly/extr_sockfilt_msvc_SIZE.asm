
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0xa0
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edi,0x1
	mov    QWORD PTR [rbp+0x77],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r13d,r13d
	mov    DWORD PTR [rbp+0x67],eax
	mov    rsi,rdx
	mov    r14d,ecx
	cmp    ecx,edi
	jle    
	movsxd rbx,edi
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi+rbx*8]
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	mov    r12,QWORD PTR [rsi+rax*8+0x8]
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	mov    rcx,QWORD PTR [rsi+rax*8+0x8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	inc    edi
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rbx,edi
	lea    rdx,[rbp+0x7f]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	mov    r15d,eax
	call   
	mov    r8,QWORD PTR [rsi+rbx*8+0x8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    QWORD PTR [rbp+0x7f],rcx
	jne    
	test   r15d,r15d
	je     
	lea    ecx,[r15-0x401]
	cmp    ecx,0xfbfe
	ja     
	mov    ecx,r15d
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rbx,edi
	lea    rdx,[rbp-0x59]
	mov    r8d,0xa
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+rbx*8+0x8]
	mov    r15d,eax
	call   
	mov    r8,QWORD PTR [rsi+rbx*8+0x8]
	movsxd rcx,eax
	add    rcx,r8
	cmp    QWORD PTR [rbp-0x59],rcx
	jne    
	lea    ecx,[r15-0x401]
	cmp    ecx,0xfbfe
	ja     
	mov    ecx,r15d
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    rdx,QWORD PTR [rsi+rbx*8]
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    eax,[rdi+0x1]
	cmp    r14d,eax
	jle    
	movsxd rax,edi
	mov    r13,QWORD PTR [rsi+rax*8+0x8]
	add    edi,0x2
	cmp    r14d,edi
	jg     
	xor    esi,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    edx,0x5
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],esi        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x11]
	mov    ebx,0x30
	mov    DWORD PTR [rbp+0x67],eax
	mov    r8d,ebx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x17],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0xf],rax
	lea    r8,[rbp+0x7]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   r13,r13
	mov    DWORD PTR [rbp+0x7],eax
	cmovne rdx,r13
	call   
	mov    r8d,ebx
	lea    rdx,[rbp-0x49]
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    r8d,ebx
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x77],rdi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rdi
	je     
	mov    QWORD PTR [rbp+0x77],rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,r12
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    r8,[rbp+0x67]
	mov    rdx,rdi
	lea    rcx,[rbp+0x77]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbp+0x77]
	cmp    rcx,rdi
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rdi
	call   
	test   esi,esi
	je     
	mov    rcx,r12
	call   
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0xe8]
	xor    eax,eax
	add    rsp,0xa0
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
