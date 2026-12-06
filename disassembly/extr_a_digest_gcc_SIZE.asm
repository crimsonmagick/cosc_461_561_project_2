
<.text>:
	push   r13
	mov    rax,rdi
	mov    rdi,rdx
	xor    edx,edx
	push   r12
	mov    r13,rsi
	push   rbp
	mov    rbp,rcx
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,r8
	mov    rsi,rsp
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rax
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	xor    r9d,r9d
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbp
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	test   eax,eax
	jne    
	call   
	jmp    
	call   
	mov    ebx,0x1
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
