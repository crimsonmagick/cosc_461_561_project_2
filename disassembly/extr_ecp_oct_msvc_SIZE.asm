
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rdi,r9
	mov    r14,rcx
	test   r9,r9
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	movzx  esi,BYTE PTR [r8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,esi
	and    ebx,0xfffffffe
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	cmp    ebx,eax
	je     
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	and    esi,0x1
	test   ebx,ebx
	je     
	cmp    ebx,eax
	jne    
	test   esi,esi
	jne    
	test   ebx,ebx
	jne    
	cmp    rdi,0x1
	jne    
	call   
	jmp    
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	lea    rcx,[rax+rax*1]
	cmove  rcx,rax
	inc    rcx
	cmp    rdi,rcx
	jne    
	mov    rdi,QWORD PTR [rsp+0x90]
	xor    ebp,ebp
	test   rdi,rdi
	jne    
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rcx,rdi
	xor    r13d,r13d
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x88],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    rdx,r12
	mov    r8,QWORD PTR [rsp+0x88]
	inc    rcx
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x88]
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9d,esi
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	jmp    
	mov    rcx,QWORD PTR [rsp+0x80]
	mov    r8,r15
	inc    rcx
	mov    rdx,r12
	add    rcx,r12
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [r14]
	mov    rcx,r15
	call   
	test   rax,rax
	jns    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,r15
	call   
	cmp    esi,eax
	jne    
	mov    r8,QWORD PTR [rsp+0x88]
	mov    r9,r15
	mov    rdx,QWORD PTR [rsp+0x78]
	mov    rcx,r14
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	je     
	mov    r13d,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rbp
	call   
	mov    eax,r13d
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
