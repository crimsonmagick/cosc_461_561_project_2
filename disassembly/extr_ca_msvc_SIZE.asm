
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,r9
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r12,r8
	xor    r13d,r13d
	xor    ebp,ebp
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    dl,0x2c
	mov    rcx,r15
	xor    r14d,r14d
	xor    edi,edi
	call   
	test   rax,rax
	je     
	lea    r14,[rax+0x1]
	mov    BYTE PTR [rax],dil
	mov    rcx,r14
	mov    dl,0x2c
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],dil
	lea    rdi,[rax+0x1]
	test   rbx,rbx
	je     
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    rdx,r15
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,r15
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	or     ebx,0xffffffff
	test   r14,r14
	je     
	xor    esi,esi
	cmp    DWORD PTR [rip+0x0],esi        # 
	jbe    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	mov    edx,DWORD PTR [rdx+rsi*4]
	call   
	test   rax,rax
	je     
	inc    esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	mov    ebx,esi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,r14
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebx,0x7
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ebx,0x8
	jne    
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	jmp    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rcx,rax
	call   
	jmp    
	lea    eax,[rbx-0x9]
	cmp    eax,0x1
	ja     
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdx,rdi
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x9
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebx
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],rbp
	xor    ebp,ebp
	mov    r13d,0x1
	mov    rcx,r15
	call   
	mov    rcx,rbp
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,r13d
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
