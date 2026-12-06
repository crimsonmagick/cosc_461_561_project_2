
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	test   ecx,ecx
	je     
	mov    ebx,r8d
	mov    ebp,ecx
	mov    r14,rdi
	lea    rdi,[rsp+0x8]
	call   
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebp
	mov    ecx,ebx
	call   
	mov    rdi,r15
	mov    esi,ebx
	xor    edx,edx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
