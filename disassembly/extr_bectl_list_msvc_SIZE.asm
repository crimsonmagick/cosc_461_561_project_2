
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    ebx,ebx
	mov    rsi,rdx
	mov    edi,ecx
	mov    QWORD PTR [rbp-0x30],rbx
	lea    rcx,[rbp-0x20]
	lea    edx,[rbx+0x10]
	call   
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	xor    r14d,r14d
	call   
	lea    r12d,[rbx+0x1]
	jmp    
	sub    eax,0x43
	je     
	sub    eax,r12d
	je     
	sub    eax,0x4
	je     
	sub    eax,0x19
	je     
	sub    eax,0x2
	je     
	cmp    eax,0x10
	jne    
	mov    DWORD PTR [rbp-0x14],r12d
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    r14d,r14d
	jmp    
	mov    DWORD PTR [rbp-0x20],r12d
	jmp    
	mov    DWORD PTR [rbp-0x18],r12d
	jmp    
	mov    DWORD PTR [rbp-0x1c],r12d
	jmp    
	test   rbx,rbx
	je     
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,r12d
	mov    rbx,rax
	lea    r8,[rip+0x0]        # 
	mov    rdx,rsi
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	jmp    
	lea    rcx,[rbp-0x30]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,r12d
	jmp    
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    esi,esi
	test   rbx,rbx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,r14d
	mov    rdx,rbx
	call   
	cmp    DWORD PTR [rbp-0x20],esi
	jne    
	cmp    DWORD PTR [rbp-0x14],esi
	je     
	mov    DWORD PTR [rbp-0x1c],esi
	cmp    DWORD PTR [rbp-0x18],esi
	jne    
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rdx,[rbp-0x20]
	call   
	xor    edx,edx
	jmp    
	lea    rdx,[rbp-0x28]
	mov    rcx,rdi
	call   
	test   esi,esi
	jle    
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	cmp    DWORD PTR [rbp-0x14],0x0
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    r8,[rbp-0x20]
	mov    ecx,eax
	call   
	add    esi,r12d
	mov    rdx,rdi
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x90]
	add    rsp,0x50
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
