
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rdi
	mov    rbx,QWORD PTR [rdi+0x28]
	mov    ebp,DWORD PTR [rdi]
	dec    QWORD PTR [rdi+0x8]
	sete   al
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,ebp
	setne  r12b
	and    r12b,al
	cmp    r12b,0x1
	jne    
	mov    rdi,r14
	call   
	jmp    
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [rbx],eax
	jmp    
	test   r12b,r12b
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0xffffffff
	call   
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [rax]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,r15
	call   
	mov    ebp,eax
	mov    rdi,r15
	mov    esi,eax
	call   
	test   ebp,ebp
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rbx+0x10],rdi
	jle    
	mov    rsi,r15
	mov    ebp,eax
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    ecx,eax
	mov    eax,ebp
	cmp    ebp,ecx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r14+0x10],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x18],rsi
	jne    
	test   r12b,r12b
	je     
	mov    QWORD PTR [r14+0x8],0x1
	dec    rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [r14+0x20]
	dec    rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdi,r14
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
