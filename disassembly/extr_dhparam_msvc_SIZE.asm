
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x70
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r15d,r8d
	mov    QWORD PTR [rbp-0x28],r8
	mov    r14d,r8d
	mov    QWORD PTR [rbp-0x8],r8
	mov    esi,r8d
	mov    DWORD PTR [rbp-0x20],r8d
	lea    r12d,[r8+0x1]
	mov    DWORD PTR [rbp-0x18],r8d
	mov    ebx,r8d
	mov    DWORD PTR [rbp+0x50],r8d
	mov    r13d,r8d
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    edi,r8d
	mov    DWORD PTR [rbp-0x14],r8d
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    edx,0x89
	lea    r8d,[rbx+0x2]
	mov    ecx,eax
	cmp    eax,edx
	je     
	cmp    ecx,0x88
	jg     
	je     
	sub    ecx,0x80
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    r12d,r12d
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	mov    eax,r12d
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	call   
	lea    r8,[rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rbp-0x14],r12d
	jmp    
	call   
	mov    rbx,rax
	jmp    
	call   
	lea    r8,[rbp-0x2c]
	jmp    
	mov    ecx,0x81
	call   
	test   eax,eax
	je     
	jmp    
	mov    DWORD PTR [rbp-0x20],r12d
	jmp    
	sub    ecx,edx
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	sub    ecx,r12d
	je     
	cmp    ecx,r12d
	jne    
	mov    edi,r8d
	jmp    
	mov    edi,0x5
	jmp    
	mov    DWORD PTR [rbp-0x18],r12d
	jmp    
	mov    DWORD PTR [rbp-0x1c],r12d
	jmp    
	mov    r13d,r12d
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	call   
	mov    edx,0x89
	mov    ecx,eax
	cmp    eax,edx
	je     
	mov    r8d,0x2
	jmp    
	call   
	call   
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	lea    rdx,[rbp+0x50]
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x50]
	test   eax,eax
	jle    
	jmp    
	mov    eax,DWORD PTR [rbp+0x50]
	test   edi,edi
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x50],eax
	test   r13d,r13d
	je     
	test   edi,edi
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    dl,0x77
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp+0x50]
	test   eax,eax
	je     
	test   edi,edi
	mov    ecx,0x2
	cmove  edi,ecx
	test   eax,eax
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	test   r13d,r13d
	je     
	call   
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rbp+0x50]
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x30],rbx
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	test   rsi,rsi
	jne    
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    r8d,DWORD PTR [rbp+0x50]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,edi
	mov    rsi,rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	test   rsi,rsi
	je     
	mov    edx,DWORD PTR [rbp+0x50]
	mov    r9,rbx
	mov    r8d,edi
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x20],0x0
	je     
	mov    rdx,rsi
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rbp-0x1c],0x0
	je     
	lea    rdx,[rbp+0x58]
	mov    rcx,rsi
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbp+0x58]
	cmp    DWORD PTR [rbp+0x50],0x0
	je     
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    dl,0x72
	mov    rcx,QWORD PTR [rbp-0x28]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	xor    edx,edx
	test   r13d,r13d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x30],ecx
	mov    rcx,rax
	jne    
	call   
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	test   rsi,rsi
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,r15
	cmp    DWORD PTR [rbp-0x30],eax
	jne    
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,r15
	call   
	test   rax,rax
	jne    
	xor    edx,edx
	mov    rcx,r15
	call   
	jmp    
	xor    r9d,r9d
	xor    r8d,r8d
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	lea    r9,[rbp-0x28]
	xor    r8d,r8d
	lea    rdx,[rbp-0x10]
	mov    rcx,rsi
	mov    edi,eax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	mov    rbx,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r14
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    r8,[rip+0x0]        # 
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,r14
	call   
	mov    r9d,edi
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rsi
	call   
	test   eax,eax
	jle    
	mov    rcx,rsi
	call   
	mov    r8d,eax
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rcx,rbx
	call   
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	xor    r9d,r9d
	lea    r8,[rbp-0x28]
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    rcx,r14
	cmp    DWORD PTR [rbp-0x2c],eax
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	call   
	jmp    
	call   
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	call   
	jmp    
	call   
	mov    DWORD PTR [rbp+0x58],eax
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	...
