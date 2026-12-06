
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x1018
	mov    r14,rdx
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1010],rax
	mov    BYTE PTR [rsp+0x10],0x0
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0xfff
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp],r15
	xor    r15d,r15d
	xor    ebp,ebp
	xor    r13d,r13d
	mov    rdi,r14
	mov    esi,0x23
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	inc    ebp
	mov    r12,r14
	movzx  eax,BYTE PTR [r12]
	lea    ecx,[rax-0x9]
	cmp    ecx,0x2
	jb     
	cmp    eax,0x20
	jne    
	inc    r12
	jmp    
	test   eax,eax
	je     
	test   r13,r13
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r12
	mov    esi,0x3b
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	call   
	test   eax,eax
	js     
	mov    r15d,eax
	mov    rdi,r13
	call   
	mov    eax,r15d
	add    r12,rax
	mov    r15d,0x1
	xor    r13d,r13d
	jmp    
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,ebp
	call   
	mov    r15d,0x1
	test   eax,eax
	js     
	mov    rdi,r14
	mov    esi,0xfff
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	cmp    r15d,0x1
	setne  al
	mov    r15d,eax
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r15
	mov    esi,ebx
	mov    rcx,r14
	mov    r8d,eax
	xor    eax,eax
	call   
	mov    r15d,0xffffffff
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r14
	mov    ecx,ebp
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,ebp
	call   
	mov    r15d,0x1
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x1010]
	jne    
	mov    eax,r15d
	add    rsp,0x1018
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
