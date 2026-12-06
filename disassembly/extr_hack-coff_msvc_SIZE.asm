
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
	sub    rsp,0xa8
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0xf],rax
	mov    r14,rdx
	mov    r13d,0x1
	cmp    ecx,0x2
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    rcx,QWORD PTR [r14+0x8]
	mov    edx,0x2
	call   
	mov    esi,eax
	cmp    eax,0xffffffff
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	call   
	mov    ecx,r13d
	call   
	mov    ebx,0x24
	lea    rdx,[rbp-0x41]
	mov    r8d,ebx
	mov    ecx,esi
	call   
	cmp    eax,ebx
	jne    
	mov    ecx,DWORD PTR [rbp-0x21]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    ecx,DWORD PTR [rbp-0x25]
	call   
	mov    r8d,eax
	lea    rdx,[rbp-0x69]
	mov    ecx,esi
	mov    r15d,eax
	call   
	cmp    eax,r15d
	jne    
	mov    ecx,DWORD PTR [rbp-0x29]
	call   
	xor    edi,edi
	mov    r12d,eax
	test   eax,eax
	jle    
	mov    r8d,ebx
	lea    rdx,[rbp-0x19]
	mov    ecx,esi
	call   
	cmp    eax,ebx
	jne    
	mov    ecx,DWORD PTR [rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x55]
	lea    edx,[rdi+0x1]
	call   
	mov    ecx,DWORD PTR [rbp-0x59]
	lea    edx,[rdi+0x1]
	call   
	mov    ebx,0x24
	jmp    
	mov    ecx,DWORD PTR [rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x5d]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x11]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rbp-0x65]
	lea    edx,[rdi+0x1]
	call   
	add    edi,r13d
	cmp    edi,r12d
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbp-0x69]
	call   
	xor    r8d,r8d
	mov    edx,ebx
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    r8d,r15d
	lea    rdx,[rbp-0x69]
	mov    ecx,esi
	call   
	cmp    eax,r15d
	je     
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	mov    ecx,esi
	call   
	xor    ecx,ecx
	call   
	mov    r8,QWORD PTR [r14+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,r13d
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp+0xf]
	xor    rcx,rsp
	call   
	add    rsp,0xa8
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
