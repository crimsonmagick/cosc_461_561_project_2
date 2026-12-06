
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	mov    rbx,rax
	test   rdi,rdi
	je     
	call   QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	test   r12,r12
	je     
	mov    eax,DWORD PTR [r12]
	test   eax,eax
	js     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop
	mov    rdi,r13
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbp+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbp+0x10]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rbp+0x18],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12],eax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r13
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x10]
	jmp    
