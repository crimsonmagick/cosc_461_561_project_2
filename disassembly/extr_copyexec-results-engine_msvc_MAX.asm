
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    r14,rdx
	mov    QWORD PTR [rbp-0x48],rax
	mov    rsi,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rcx,r14
	mov    DWORD PTR [rbp-0x50],eax
	mov    edx,r8d
	mov    edi,r8d
	call   
	movsxd rbx,eax
	sub    edi,eax
	add    rbx,r14
	cmp    edi,0x5
	jl     
	mov    r8d,0x5
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rsi
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	mov    QWORD PTR [rsp+0xc8],r15
	cmp    edi,0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x6]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x6]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    edi,0x7
	jl     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x7]
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,r15
	call   
	mov    r9d,eax
	mov    r8,r15
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,r15
	jmp    
	cmp    edi,0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x30]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rbx+0x5]
	lea    rax,[rbp-0x40]
	lea    r9,[rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x28]
	lea    rcx,[rbx+0x6]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x50]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x3
	jne    
	mov    edx,DWORD PTR [rbp-0x50]
	lea    r8,[rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    edi,0x7
	jl     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp-0x40]
	mov    QWORD PTR [rsp+0x28],rax
	lea    rcx,[rbx+0x7]
	lea    rax,[rbp-0x28]
	lea    r9,[rbp-0x50]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    r9d,DWORD PTR [rbp-0x40]
	lea    r8,[rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    edi,0x7
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r9d,eax
	mov    r8,r15
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,r15
	jmp    
	cmp    edi,0x9
	jl     
	mov    r8d,0x9
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x9]
	lea    r9,[rbp-0x40]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	cmp    edi,0xe
	jl     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xe]
	lea    r9,[rbp-0x40]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r9d,eax
	mov    r8,r15
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,r15
	jmp    
	cmp    edi,0xa
	jne    
	mov    r8d,edi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r9d,eax
	mov    r8,r15
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,r15
	jmp    
	cmp    edi,0x6
	jl     
	mov    r8d,0x6
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x6]
	lea    r8,[rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    edx,eax
	jmp    
	cmp    edi,0x7
	jl     
	mov    r8d,0x7
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0x7]
	lea    r8,[rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	xor    edx,edx
	mov    rcx,QWORD PTR [rbp-0x38]
	call   
	test   eax,eax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	cmovns r8,rcx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	jmp    
	cmp    edi,0xd
	jl     
	mov    r8d,0xd
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xd]
	lea    r8,[rbp-0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    rcx,QWORD PTR [rbp-0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    r9d,eax
	mov    r8,rbx
	mov    rdx,r14
	mov    rcx,rsi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    r15,QWORD PTR [rsp+0xc8]
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	add    rsp,0x80
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
