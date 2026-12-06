
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x38],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r14,rcx
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,0x1
	mov    QWORD PTR [rsp+0x68],rbx
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x28],0x1
	mov    r8d,edx
	mov    QWORD PTR [rsp+0x30],rbx
	mov    r9,rsi
	lea    rcx,[rsp+0x20]
	call   
	cmp    eax,0x1
	jne    
	movzx  ecx,BYTE PTR [rsp+0x20]
	test   rdi,rdi
	je     
	cmp    cl,0x2a
	jne    
	lea    rdx,[rsp+0x28]
	mov    rcx,rsi
	call   
	movzx  ecx,BYTE PTR [rsp+0x20]
	cmp    cl,0x2f
	jne    
	lea    rdx,[rsp+0x28]
	mov    rcx,rsi
	call   
	movzx  ecx,BYTE PTR [rsp+0x20]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    cl,0x2f
	cmove  rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,0xa
	jge    
	test   rbp,rbp
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	movzx  ecx,BYTE PTR [rsp+0x20]
	call   
	test   eax,eax
	jne    
	cmp    ebx,0xa
	jge    
	test   rbp,rbp
	je     
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rsp+0x30]
	mov    r8d,DWORD PTR [rsp+0x28]
	movsx  edx,BYTE PTR [rsp+0x20]
	call   
	inc    ebx
	cmp    BYTE PTR [rsp+0x20],0xa
	jne    
	inc    DWORD PTR [rsp+0x28]
	inc    QWORD PTR [rsp+0x30]
	lea    rcx,[rsp+0x20]
	mov    edx,0x1
	mov    r9,rsi
	mov    r8d,edx
	call   
	cmp    eax,0x1
	je     
	mov    rcx,rsi
	call   
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   rbp,rbp
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rcx,QWORD PTR [rsp+0x38]
	xor    rcx,rsp
	call   
	mov    rbp,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
