
<.text$mn>:
	rex push rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x50],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,r9d
	mov    r12d,DWORD PTR [rsp+0xc0]
	mov    r14,r8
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
	xor    eax,eax
	jmp    
	lea    rdx,[rsp+0x38]
	mov    rcx,rsi
	call   
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rbx
	xor    ebx,ebx
	test   rbp,rbp
	jne    
	mov    ecx,edi
	call   
	test   eax,eax
	jne    
	mov    ecx,edi
	test   r14,r14
	jne    
	xor    edx,edx
	call   
	test   rax,rax
	jns    
	xor    edx,edx
	lea    rcx,[rsp+0x28]
	mov    r8d,0x10
	call   
	mov    r8,QWORD PTR [rsp+0x40]
	lea    rdx,[rsp+0x28]
	mov    eax,DWORD PTR [rsp+0x48]
	mov    ecx,edi
	mov    QWORD PTR [rsp+0x28],r8
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r8d,DWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [r14+0x8]
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [r14]
	mov    ecx,edi
	call   
	mov    ecx,DWORD PTR [rsp+0x38]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,r12d
	mov    edx,r15d
	mov    ecx,edi
	call   
	jmp    
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x10
	lea    rdx,[rsp+0x28]
	mov    ecx,edi
	call   
	mov    r8d,r12d
	mov    edx,r15d
	mov    ecx,edi
	test   eax,eax
	jne    
	call   
	jmp    
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    ecx,edi
	call   
	test   rbx,rbx
	je     
	test   rbp,rbp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rsp+0x38]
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
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rcx,QWORD PTR [rsp+0x50]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
