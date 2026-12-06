
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    r15,rdx
	mov    rsi,rcx
	mov    rcx,r15
	mov    edx,r8d
	mov    edi,r8d
	call   
	movsxd r14,eax
	sub    edi,r14d
	lea    rbx,[r15+r14*1]
	cmp    edi,0xb
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0xb
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    edi,0x10
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x10
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x11
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    edi,0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x16
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	mov    rcx,rsi
	call   
	cmp    edi,0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x15
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x16
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	js     
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    edi,0x17
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x17
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	test   eax,eax
	jns    
	mov    rcx,rsi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    edi,0x19
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x18
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r8d,0x19
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    edi,0x15
	jl     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0x14
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	mov    r9d,r14d
	mov    r8d,edi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    r8,[rbp+0x40]
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rbp+0x40]
	call   
	cmp    DWORD PTR [rip+0x0],0x1        # 
	mov    r14d,eax
	jle    
	mov    r8d,DWORD PTR [rbp+0x40]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	call   
	test   r14d,r14d
	js     
	movd   xmm2,r14d
	lea    rdx,[rip+0x0]        # 
	cvtdq2pd xmm2,xmm2
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp+0x40]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp+0x48]
	lea    rax,[rbp+0x38]
	lea    r8,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x38]
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],0x1
	mov    r9d,DWORD PTR [rbp+0x38]
	mov    r8d,DWORD PTR [rbp+0x48]
	mov    edx,DWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x40]
	call   
	mov    ebx,eax
	test   ebx,ebx
	lea    rax,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,0x1
	cmovne r8,rax
	mov    rdx,r15
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0xc
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rax,[rbp+0x40]
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x28],rax
	lea    r9,[rbp+0x48]
	lea    rax,[rbp+0x38]
	lea    r8,[rbp-0x10]
	mov    QWORD PTR [rsp+0x20],rax
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x4
	jne    
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	xor    ebx,ebx
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp+0x38]
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x20],ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,0xe
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rbx+0xe]
	lea    r9,[rbp+0x38]
	lea    r8,[rbp+0x48]
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0x2
	jne    
	mov    edx,DWORD PTR [rbp+0x38]
	lea    r8,[rbp-0x10]
	mov    ecx,DWORD PTR [rbp+0x48]
	call   
	test   eax,eax
	jne    
	movsd  xmm2,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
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
	jmp    
	...
