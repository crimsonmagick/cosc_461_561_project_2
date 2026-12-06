
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x7]
	sub    rsp,0xb8
	mov    eax,DWORD PTR [rbp+0x6f]
	mov    r15,r8
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	mov    r13,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x49]
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    rbx,QWORD PTR [rbp+0x8f]
	mov    rcx,r15
	mov    r8,rbx
	mov    DWORD PTR [rbp+0x6f],eax
	mov    rsi,r9
	mov    QWORD PTR [rbp-0x39],r13
	call   
	mov    ecx,eax
	call   
	mov    r8,rbx
	lea    rdx,[rbp-0x41]
	mov    rcx,rsi
	call   
	mov    ecx,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x49]
	lea    r9,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	mov    rcx,QWORD PTR [rbp-0x41]
	cmp    rcx,rax
	jne    
	mov    QWORD PTR [rbp-0x51],r15
	mov    r8,r15
	mov    r12,rsi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rdi],r9
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rax
	jmp    
	mov    r9,rbx
	lea    rcx,[rbp-0x51]
	mov    r8,r15
	mov    rdx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    r12,rax
	test   rdi,rdi
	je     
	mov    rdx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rbp+0x87]
	call   
	mov    QWORD PTR [rdi],rax
	mov    rdx,QWORD PTR [rbp-0x49]
	mov    r8,QWORD PTR [rbp-0x51]
	test   r14,r14
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14],rcx
	mov    rcx,QWORD PTR [rbp-0x41]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	jne    
	cmp    rcx,rax
	jne    
	mov    rax,QWORD PTR [rbp+0x7f]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    r9,r12
	mov    QWORD PTR [rsp+0x50],rax
	mov    rdx,rsi
	mov    rax,QWORD PTR [rbp+0x77]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rbp+0x6f]
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	cmp    rdx,r9
	jne    
	cmp    rcx,r9
	jne    
	mov    rax,QWORD PTR [rbp+0x7f]
	xor    edi,edi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    r9,r12
	mov    QWORD PTR [rsp+0x40],rax
	mov    rdx,rsi
	mov    rax,QWORD PTR [rbp+0x77]
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	cmp    rdx,rax
	je     
	cmp    rcx,r9
	je     
	cmp    rcx,rax
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	cmove  rsi,r15
	mov    rcx,rsi
	call   
	lea    rcx,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	mov    r9d,ebx
	xor    edx,edx
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x31],rax
	mov    QWORD PTR [rbp-0x29],rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    QWORD PTR [rbp-0x21],rax
	call   
	mov    r14,QWORD PTR [rbp+0x77]
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rbx
	lea    r8,[rbp-0x29]
	mov    QWORD PTR [rsp+0x48],rbx
	lea    rdx,[rbp-0x31]
	mov    QWORD PTR [rsp+0x40],r14
	lea    rcx,[rbp-0x19]
	xor    edi,edi
	mov    QWORD PTR [rbp-0x11],rax
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbp-0x21]
	mov    QWORD PTR [rsp+0x20],rax
	call   QWORD PTR [r14+0x8]
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x31],rdi
	jne    
	cmp    QWORD PTR [rbp-0x29],rdi
	jne    
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    r13,QWORD PTR [rbp+0x7f]
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x49],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    r8,QWORD PTR [rbp-0x51]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x49],rax
	jne    
	mov    eax,DWORD PTR [rbp+0x6f]
	mov    r9,r12
	mov    r8,QWORD PTR [rbp-0x51]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    rcx,QWORD PTR [rbp-0x39]
	mov    rax,QWORD PTR [rbp-0x41]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    r8,QWORD PTR [rbp-0x51]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp+0x6f]
	mov    r9,r12
	mov    r8,QWORD PTR [rbp-0x51]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rcx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	cmp    QWORD PTR [rbp-0x39],rdi
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x49],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,r12
	mov    r8,QWORD PTR [rbp-0x51]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x49],rax
	jne    
	mov    eax,DWORD PTR [rbp+0x6f]
	mov    r9,r12
	mov    r8,QWORD PTR [rbp-0x51]
	mov    rdx,rsi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    rcx,r15
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x40],rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rdi
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    ecx,eax
	call   
	mov    r9,QWORD PTR [rbp-0x19]
	lea    rcx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x11]
	mov    rdx,QWORD PTR [rbp-0x21]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x20],r14
	call   QWORD PTR [r14]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0xb8
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
