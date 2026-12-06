
<.text$mn>:
	mov    rax,rsp
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	xor    r12d,r12d
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rax-0x48],r12
	mov    QWORD PTR [rax-0x40],r12
	mov    r15,rcx
	mov    QWORD PTR [rax+0x18],r12
	mov    QWORD PTR [rax+0x20],r12
	mov    QWORD PTR [rax+0x8],r12
	call   
	mov    edx,eax
	mov    rcx,r15
	lea    rdi,[rax+r15*1]
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9d,ebx
	xor    ecx,ecx
	call   
	lea    rcx,[rsp+0x80]
	call   
	jmp    
	mov    rcx,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	cmp    BYTE PTR [rdi],0x3d
	jne    
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rdi+0x1]
	call   
	mov    edx,eax
	lea    rcx,[rdi+0x1]
	mov    rbp,rax
	call   
	mov    QWORD PTR [rsp+0x90],rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	inc    rdi
	add    rdi,rbp
	jmp    
	mov    ecx,esi
	call   
	mov    QWORD PTR [rsp+0x90],rax
	test   rax,rax
	je     
	movzx  eax,BYTE PTR [rdi]
	test   al,al
	jne    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	xor    r8d,r8d
	lea    rcx,[rsp+0x80]
	mov    edx,esi
	call   
	jmp    
	cmp    al,0x3a
	jne    
	inc    rdi
	mov    dl,0x2c
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rax
	sub    rdx,rdi
	test   rdx,rdx
	jle    
	mov    edx,ebx
	mov    rcx,rdi
	sub    edx,edi
	call   
	mov    QWORD PTR [rsp+0x98],rax
	test   rax,rax
	je     
	lea    rdx,[rbx+0x1]
	mov    DWORD PTR [rsp+0x20],r12d
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rsp+0x30]
	call   
	test   eax,eax
	jns    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rsp+0x98]
	jmp    
	mov    r8,r12
	cmp    BYTE PTR [rdi],r8b
	cmovne r8,rdi
	mov    r9,QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x80]
	mov    edx,esi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	jmp    
	cmp    al,0x40
	jne    
	lea    rcx,[rdi+0x1]
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rax+0x10]
	lea    rcx,[rsp+0x80]
	xor    r9d,r9d
	mov    edx,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rcx],rax
	mov    DWORD PTR [rcx+0x8],esi
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rcx+0x10],rax
	test   r14,r14
	je     
	mov    QWORD PTR [r14],rcx
	mov    QWORD PTR [rsp+0x90],r12
	mov    ebx,r12d
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,r15
	mov    QWORD PTR [rsp+0x20],rax
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x38]
	call   
	lea    rcx,[rsp+0x90]
	call   
	lea    rcx,[rsp+0x98]
	call   
	lea    rcx,[rsp+0x30]
	call   
	mov    eax,ebx
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
