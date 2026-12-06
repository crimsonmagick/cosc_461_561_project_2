
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdx
	mov    r12,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	call   QWORD PTR [r14]
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r15,r15
	je     
	cmp    DWORD PTR [r15],0x0
	jns    
	mov    rdi,QWORD PTR [r14+0x10]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	mov    rdi,r12
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   QWORD PTR [r14+0x8]
	mov    DWORD PTR [r15],eax
	jmp    
	add    r14,0x20
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
