
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    r12,rax
	call   QWORD PTR [rbx]
	mov    rcx,rax
	mov    rax,r12
	test   rcx,rcx
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	test   r14,r14
	je     
	cmp    DWORD PTR [r14],0x0
	jns    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	cmp    QWORD PTR [rbx+0x18],0x0
	jne    
	mov    rdi,r15
	mov    r15,rax
	call   
	mov    rcx,rax
	mov    rax,r15
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    r15,rax
	call   QWORD PTR [rbx+0x8]
	mov    ecx,eax
	mov    rax,r15
	mov    DWORD PTR [r14],ecx
	jmp    
	add    rbx,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
