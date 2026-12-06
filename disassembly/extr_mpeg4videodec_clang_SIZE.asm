
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x20]
	dec    edi
	call   
	mov    ebp,eax
	lea    r14,[rbx+0x48]
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rbx+0x48]
	add    ecx,0xffffffec
	cmp    eax,ecx
	jg     
	lea    r12,[rbx+0x20]
	inc    ebp
	xor    r15d,r15d
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	inc    r15d
	cmp    r15d,0x20
	jne    
	mov    r15d,0x20
	mov    rdi,r12
	call   
	cmp    r15d,eax
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    r15d,r15d
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    r15d,eax
	mov    rdi,r14
	mov    esi,ebp
	call   
	mov    r8d,DWORD PTR [r12]
	cmp    eax,r8d
	setl   cl
	test   eax,eax
	setne  dl
	test   dl,cl
	je     
	cdq
	idiv   DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rbx+0x24],edx
	mov    DWORD PTR [rbx+0x2c],eax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rbx+0x38],eax
	mov    DWORD PTR [rbx+0x34],eax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    r15d,eax
	test   r15d,r15d
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx+0x4c]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,r14
	mov    esi,0x2
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    esi,0x3
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	mov    rsi,r14
	call   
	test   rax,rax
	js     
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    esi,0x3
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x40]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,0x3
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    ebp,ebp
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rdi,rbx
	mov    rsi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
