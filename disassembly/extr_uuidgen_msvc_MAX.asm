
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbp,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	mov    ebx,0xffffffff
	xor    esi,esi
	call   
	mov    r8d,eax
	mov    r15d,0x1
	cmp    eax,ebx
	je     
	sub    r8d,0x31
	je     
	sub    r8d,0x3d
	je     
	cmp    r8d,r15d
	je     
	call   
	jmp    
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	jmp    
	test   ebx,ebx
	jle    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x58]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	mov    ebx,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    eax,r15d
	jge    
	call   
	jmp    
	mov    esi,r15d
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	mov    r8d,eax
	cmp    eax,0xffffffff
	jne    
	cmp    edi,DWORD PTR [rip+0x0]        # 
	je     
	call   
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	call   
	test   rax,rax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	cmp    ebx,0xffffffff
	cmove  ebx,r15d
	mov    ecx,ebx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	test   esi,esi
	jne    
	mov    edx,ebx
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	test   ebx,ebx
	je     
	mov    rdi,r14
	nop
	mov    ecx,edi
	lea    r8,[rsp+0x50]
	lea    rdx,[rsp+0x58]
	dec    ebx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	inc    rdi
	cmp    DWORD PTR [rsp+0x50],eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	mov    r8,QWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rsp+0x58]
	call   
	test   ebx,ebx
	jne    
	mov    rcx,r14
	call   
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,rbp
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
	mov    rdi,r14
	test   ebx,ebx
	jle    
	mov    esi,ebx
	nop    DWORD PTR [rax+0x0]
	mov    edx,r15d
	mov    rcx,rdi
	call   
	inc    rdi
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r15d
	call   
	sub    esi,r15d
	jne    
	jmp    
	add    BYTE PTR [rax],al
	...
