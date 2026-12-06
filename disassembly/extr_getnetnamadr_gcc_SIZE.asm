
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	lea    rsi,[rax+0x4]
	lea    r9,[rsp+0xc]
	mov    ecx,0x4
	lea    r8,[rsp+0x10]
	mov    rdi,rbp
	call   
	test   rax,rax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
