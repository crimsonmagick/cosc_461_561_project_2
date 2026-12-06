
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rsp+0x4]
	test   ebx,ebx
	je     
	mov    rbp,rax
	xor    ebx,ebx
	cmp    DWORD PTR [rsp+0x4],ebx
	jle    
	mov    rax,QWORD PTR [rbp+rbx*8+0x0]
	mov    r8,r13
	xor    edx,edx
	mov    rdi,r12
	lea    rcx,[rip+0x0]        # 
	inc    rbx
	mov    esi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    ebx,0xffffffff
	jmp    
	xor    ebx,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
