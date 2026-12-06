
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
	mov    ebx,r8d
	mov    DWORD PTR [rbp-0x18],r8d
	mov    r13d,r8d
	mov    DWORD PTR [rbp+0x50],r8d
	mov    edi,r8d
	mov    DWORD PTR [rbp-0x1c],r8d
	mov    DWORD PTR [rbp-0x14],r8d
	mov    r12d,0x1
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	call   
	mov    edx,eax
	mov    r9d,0x2
	cmp    eax,0x89
	je     
	lea    eax,[rdx-0x80]
	lea    r8,[rip+0x0]        # 
	cmp    eax,0xf
	ja     
	lea    eax,[rdx-0x80]
	movsxd rcx,eax
	mov    eax,DWORD PTR [r8+rcx*4+0x0]
	add    rax,r8
	jmp    rax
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
	call   
	lea    r8,[rbp-0x2c]
	jmp    
	call   
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	call   
	mov    rbx,rax
	jmp    
	call   
	mov    rcx,rax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    DWORD PTR [rbp-0x1c],r12d
	jmp    
	mov    DWORD PTR [rbp-0x20],r12d
	jmp    
	mov    r13d,r12d
	jmp    
	mov    DWORD PTR [rbp-0x18],r12d
	jmp    
	mov    edi,r9d
	jmp    
	mov    edi,0x5
	jmp    
	mov    DWORD PTR [rbp-0x14],r12d
	jmp    
	mov    ecx,edx
	call   
	test   eax,eax
	je     
	call   
	mov    edx,eax
	cmp    eax,0x89
	je     
	mov    r9d,0x2
	jmp    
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rbp-0x2c]
	mov    dl,0x77
	mov    rcx,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp+0x50],esi
	je     
	mov    eax,0x2
	test   edi,edi
	cmove  edi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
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
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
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
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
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
	nop    DWORD PTR [rax]
	...
