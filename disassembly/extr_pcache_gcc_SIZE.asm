
<.text>:
	push   r12
	xor    r8d,r8d
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,edi
	mov    rcx,rsp
	mov    QWORD PTR [rsp],r8
	call   
	mov    rbp,QWORD PTR [rsp]
	mov    rbx,rax
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    edi,r12d
	call   
	test   rax,rax
	cmovne rbx,rax
	mov    rdi,rbp
	call   
	mov    rbp,rax
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
