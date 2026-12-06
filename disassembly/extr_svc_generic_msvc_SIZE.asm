
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x18],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    r12d,r9d
	mov    r13d,DWORD PTR [rbp+0x68]
	mov    r15,r8
	mov    rsi,rdx
	mov    edi,ecx
	jne    
	test   rdx,rdx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    edi,eax
	cmp    eax,0xffffffff
	jne    
	mov    edx,DWORD PTR [rsi+0x4]
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rbp-0x30]
	mov    rcx,rsi
	call   
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	test   r14,r14
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	test   r15,r15
	jne    
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	xor    edx,edx
	lea    r8d,[r15+0x10]
	lea    rcx,[rbp-0x40]
	call   
	mov    r8,QWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x40]
	mov    eax,DWORD PTR [rbp-0x20]
	mov    ecx,edi
	mov    QWORD PTR [rbp-0x40],r8
	mov    DWORD PTR [rbp-0x38],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp-0x30]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [r15+0x8]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [r15]
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8d,r13d
	mov    edx,r12d
	mov    ecx,edi
	call   
	jmp    
	lea    r8,[rbp-0x48]
	mov    DWORD PTR [rbp-0x48],0x10
	lea    rdx,[rbp-0x40]
	mov    ecx,edi
	call   
	mov    r8d,r13d
	mov    edx,r12d
	mov    ecx,edi
	test   eax,eax
	jne    
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    ecx,edi
	call   
	test   rbx,rbx
	je     
	test   r14,r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,DWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	test   rsi,rsi
	je     
	mov    ecx,DWORD PTR [rsi+0x4]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    ecx,DWORD PTR [rsi]
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,rbx
	mov    rcx,QWORD PTR [rbp-0x18]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
