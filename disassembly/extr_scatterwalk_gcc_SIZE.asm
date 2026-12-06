
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   ecx,ecx
	je     
	mov    r12,rdi
	lea    rdi,[rsp+0x10]
	mov    ebx,r8d
	mov    ebp,ecx
	call   
	lea    rdi,[rsp+0xc]
	mov    rsi,rax
	call   
	mov    edx,ebp
	lea    rsi,[rsp+0xc]
	mov    rdi,r12
	mov    ecx,ebx
	call   
	xor    edx,edx
	mov    esi,ebx
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
