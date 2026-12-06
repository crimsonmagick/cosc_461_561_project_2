
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,r8
	mov    r14,rsi
	test   rdi,rdi
	setne  al
	test   rdx,rdx
	setne  sil
	and    sil,al
	test   rcx,rcx
	setne  al
	test   sil,al
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r13,rdx
	mov    r12,rcx
	lea    rsi,[rip+0x0]        # 
	mov    r15,rdi
	call   
	test   rax,rax
	je     
	cmp    r14,QWORD PTR [rax]
	jle    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	add    r14,QWORD PTR [rax+0x8]
	mov    QWORD PTR [r13+0x0],r14
	mov    rdi,r14
	call   
	mov    DWORD PTR [r12],eax
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
