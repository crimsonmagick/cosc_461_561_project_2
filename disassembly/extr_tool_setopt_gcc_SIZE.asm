
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	mov    esi,ecx
	push   rbx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	mov    rdx,r8
	call   
	xor    edx,edx
	mov    DWORD PTR [rsp+0x4],edx
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	lea    rcx,[rsp+0x4]
	mov    rsi,rbp
	mov    rdi,r12
	mov    edx,DWORD PTR [rax]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rsi,r13
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
