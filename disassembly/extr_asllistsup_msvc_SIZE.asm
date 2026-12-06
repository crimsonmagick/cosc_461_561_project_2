
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r15d,0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	add    DWORD PTR [rip+0x0],r15d        # 
	mov    r8d,r15d
	add    DWORD PTR [rdx],r15d
	lea    rdx,[rsp+0x78]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    BYTE PTR [rsp+0x78],0xa
	jne    
	mov    eax,r15d
	jmp    
	xor    ebp,ebp
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rbp+0x10]
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    ecx,ebx
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	mov    r9d,DWORD PTR [r8]
	mov    r8d,DWORD PTR [r8+0x4]
	call   
	jmp    
	mov    r9,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rdi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rsp+0x78]
	jne    
	cmp    cl,0x2f
	jne    
	mov    cl,0x2a
	mov    BYTE PTR [rsp+0x78],cl
	add    ebp,r15d
	cmp    ebp,0x80
	jl     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	test   r14,r14
	jne    
	lea    eax,[rcx+0x85]
	test   al,0xfd
	jne    
	mov    r14,rdx
	cmp    cl,0x7b
	jne    
	lea    r9,[rip+0x0]        # 
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	add    esi,0x4
	jmp    
	cmp    cl,0x7d
	jne    
	test   rdi,rdi
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    esi,0x4
	lea    r9,[rip+0x0]        # 
	mov    rdi,rdx
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	jmp    
	cmp    cl,0x20
	jne    
	test   rdi,rdi
	jne    
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,esi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    r8d,r15d
	lea    rdx,[rsp+0x78]
	mov    ecx,ebx
	call   
	cmp    BYTE PTR [rsp+0x78],0xa
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    r8d,r15d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	call   
	jmp    
