
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x1f]
	sub    rsp,0x98
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,ecx
	xor    ecx,ecx
	mov    DWORD PTR [rbp+0x67],eax
	mov    esi,ecx
	mov    QWORD PTR [rbp+0xf],rcx
	mov    r12d,ecx
	mov    QWORD PTR [rbp+0x7],rcx
	mov    QWORD PTR [rbp-0x1],rcx
	mov    r15d,ecx
	mov    QWORD PTR [rbp-0x9],rcx
	mov    r13d,ecx
	mov    DWORD PTR [rbp+0x6f],ecx
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x21],rcx
	mov    QWORD PTR [rbp-0x19],rcx
	mov    QWORD PTR [rbp-0x11],rcx
	mov    QWORD PTR [rbp-0x31],rcx
	mov    QWORD PTR [rbp-0x29],rcx
	mov    rcx,QWORD PTR [rdx]
	call   
	mov    rcx,QWORD PTR [r14]
	call   
	mov    rbx,QWORD PTR [r14]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x39],rax
	call   
	mov    edx,eax
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	lea    rax,[rbp+0x77]
	mov    rdx,r14
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	je     
	mov    rbx,QWORD PTR [rbp-0x39]
	cmp    ecx,0x55
	jg     
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x41
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0xa
	je     
	cmp    ecx,0x5
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x11],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x21],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x19],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x31],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x9],rax
	jmp    
	cmp    ecx,0x57
	je     
	cmp    ecx,0x65
	je     
	cmp    ecx,0x68
	je     
	cmp    ecx,0x6c
	je     
	cmp    ecx,0x70
	je     
	cmp    ecx,0x77
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	mov    r8,rbx
	call   
	mov    ecx,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x1],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x29],rax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp+0x7],rax
	jmp    
	mov    DWORD PTR [rbp+0x6f],0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x67],eax
	lea    rax,[rbp+0x77]
	mov    rdx,r14
	lea    r9,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    ecx,eax
	cmp    eax,0xffffffff
	jne    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	sub    edi,edx
	je     
	sub    edi,0x1
	je     
	cmp    edi,0x1
	je     
	lea    eax,[rdx+0x2]
	movsxd rdx,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+rdx*8]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x39]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	call   
	mov    ecx,0x1
	call   
	jmp    
	lea    eax,[rdx+0x1]
	movsxd rcx,eax
	mov    rax,QWORD PTR [r14+rcx*8]
	mov    QWORD PTR [rbp+0xf],rax
	mov    rsi,QWORD PTR [r14+rdx*8]
	mov    rdi,QWORD PTR [rbp-0x39]
	mov    rbx,QWORD PTR [rbp-0x29]
	test   rbx,rbx
	je     
	test   r13,r13
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	cmp    QWORD PTR [rbp-0x31],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	mov    r13,rbx
	jmp    
	mov    rbx,QWORD PTR [rbp-0x31]
	test   r15,r15
	je     
	mov    rcx,r15
	call   
	test   rax,rax
	jns    
	mov    rdx,r15
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,0x1
	call   
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    rcx,rdi
	call   
	mov    rsi,rax
	lea    rcx,[rbp+0x7f]
	call   
	mov    rcx,rsi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	mov    rax,QWORD PTR [rbp-0x21]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	mov    rax,QWORD PTR [rbp-0x19]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	test   r15,r15
	je     
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	mov    rax,QWORD PTR [rbp-0x11]
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	test   rbx,rbx
	je     
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	test   r13,r13
	je     
	mov    r8,r13
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	mov    dl,0x3b
	lea    rcx,[rbp+0x7f]
	call   
	test   r12,r12
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	xor    ecx,ecx
	lea    r12,[rip+0x0]        # 
	test   rax,rax
	cmovne r12,rcx
	mov    eax,DWORD PTR [rbp+0x67]
	mov    rcx,r12
	mov    r14d,DWORD PTR [rbp+0x6f]
	mov    r9,QWORD PTR [rbp-0x9]
	mov    r8,QWORD PTR [rbp-0x1]
	mov    rdx,QWORD PTR [rbp+0x7]
	mov    DWORD PTR [rsp+0x30],r14d
	mov    QWORD PTR [rsp+0x28],rdi
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rbx,rax
	test   r14d,r14d
	je     
	mov    rdx,QWORD PTR [rbp+0x7f]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x7f]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rbp+0xf]
	test   rdi,rdi
	je     
	mov    rcx,rsi
	call   
	mov    r8,rax
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rbp+0x7f]
	call   
	mov    r8,rbx
	lea    rcx,[rbp+0x7f]
	mov    rdx,rdi
	call   
	mov    dl,0x3b
	lea    rcx,[rbp+0x7f]
	call   
	test   r14d,r14d
	je     
	mov    rdx,QWORD PTR [rbp+0x7f]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp+0x7f]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbx
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    ecx,0x1
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    ecx,ecx
	call   
	xor    eax,eax
	add    rsp,0x98
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
