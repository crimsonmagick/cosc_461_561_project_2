
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x70
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jg     
	xor    ebx,ebx
	jmp    
	cmp    eax,0xb
	jle    
	mov    edx,0xb
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    ebp,0x13
	mov    edi,ebp
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    rbx,r12
	jmp    
	lea    rcx,[rbx+0xb]
	lea    rdx,[rip+0x0]        # 
	mov    esi,ebp
	mov    rdi,rax
	call   
	jmp    
	cmp    BYTE PTR [rbx],0x5f
	jne    
	cmp    BYTE PTR [rbx+0x1],0x5a
	jne    
	lea    rsi,[rbx+0x2]
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    eax,0x1
	mov    ebp,DWORD PTR [rsp+0x20]
	shl    rax,0x20
	mov    QWORD PTR [rsp+0x10],rax
	test   ebp,ebp
	je     
	jmp    
	cmp    DWORD PTR [rsp+0x60],0x0
	jle    
	lea    rdi,[rsp+0x60]
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	lea    rbx,[rsp+0x8]
	xor    eax,eax
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    ebp,0x1
	xor    eax,eax
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    dl,BYTE PTR [rcx]
	test   dl,dl
	je     
	cmp    dl,0x40
	jne    
	cmp    BYTE PTR [rcx+0x1],0x40
	je     
	test   ebp,ebp
	je     
	xor    esi,esi
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	xor    ebx,ebx
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x18]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    r12,[rsp+0x28]
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	call   
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x58],r12
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jb     
	mov    eax,ebp
	inc    ebx
	xor    ebp,ebp
	jmp    
	test   eax,eax
	je     
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rsp+0x28],0x0
	je     
	cmp    DWORD PTR [rsp+0x10],0x0
	jne    
	cmp    QWORD PTR [rsp+0x50],0x0
	je     
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x48],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x38],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x30],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x28]
	call   
	test   eax,eax
	je     
	xor    esi,esi
	lea    rdi,[rsp+0x28]
	call   
	mov    rbx,rax
	test   ebp,ebp
	je     
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x68]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x70
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
