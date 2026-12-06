
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	lea    r8,[rip+0x0]        # 
	mov    rdi,rdx
	mov    esi,ecx
	lea    r15,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x3f
	je     
	sub    eax,0x23
	je     
	sub    eax,0x6
	je     
	cmp    eax,0x1
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdi,rax
	jmp    
	call   
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	test   rdi,rdi
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,rbx
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	mov    eax,0x1
	jmp    
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	mov    ebx,0x1
	jmp    
	mov    rdx,r15
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,r15
	mov    DWORD PTR [rsp+0x20],eax
	xor    ecx,ecx
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	mov    ebx,0x1
	mov    edx,ebx
	call   
	jmp    
	mov    edx,eax
	call   
	mov    rcx,rdi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp+0x48]
	mov    r8d,ebx
	jne    
	xor    edx,edx
	call   
	lea    rcx,[rbp+0x48]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x48]
	call   
	jmp    
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    r8d,eax
	xor    r9d,r9d
	mov    rcx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    r8,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rbp+0x40]
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	lea    r8,[rip+0x0]        # 
	jmp    
	xor    r8d,r8d
	lea    rcx,[rbp+0x40]
	mov    rdx,rsi
	call   
	cmp    eax,0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,eax
	xor    ecx,ecx
	call   
	lea    rcx,[rbp+0x40]
	call   
	jmp    
	lea    rcx,[rbp+0x40]
	call   
	movsxd r15,eax
	lea    ecx,[r15+0x1]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rbp+0x40]
	xor    ebx,ebx
	call   
	mov    edx,eax
	mov    r8d,r15d
	mov    rcx,rdi
	call   
	mov    rdx,rdi
	mov    BYTE PTR [r15+rdi*1],bl
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rbp+0x40]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	call   
	mov    rcx,r14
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
	add    BYTE PTR [rax],al
	...
