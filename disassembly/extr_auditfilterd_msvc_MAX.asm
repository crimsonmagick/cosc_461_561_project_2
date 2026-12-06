
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rbp,rdx
	mov    esi,ecx
	xor    edi,edi
	xor    ebx,ebx
	call   
	cmp    eax,0xffffffff
	je     
	sub    eax,0x63
	je     
	sub    eax,0x1
	je     
	sub    eax,0xc
	je     
	cmp    eax,0x4
	je     
	call   
	jmp    
	test   rdi,rdi
	jne    
	test   rbx,rbx
	je     
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	test   rbx,rbx
	jne    
	test   rdi,rdi
	je     
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,rbp
	mov    ecx,esi
	call   
	cmp    eax,0xffffffff
	jne    
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	test   rbx,rbx
	jne    
	test   rdi,rdi
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    esi,DWORD PTR [rsp+0x50]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	lea    rdx,[rsp+0x50]
	mov    ecx,esi
	call   
	test   rax,rax
	jns    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	jne    
	mov    r8,rbx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    rbp,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	call   
	mov    rdx,r14
	mov    rcx,r15
	call   
	test   rax,rax
	jns    
	mov    ecx,0xffffffff
	call   
	mov    rcx,r14
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0xffffffff
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r15
	test   rbx,rbx
	je     
	mov    r8d,esi
	mov    rdx,rbx
	call   
	jmp    
	mov    r8,rbp
	mov    rdx,rdi
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
