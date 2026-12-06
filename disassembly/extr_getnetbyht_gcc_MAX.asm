
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	lea    rcx,[rsp+0x10]
	lea    rdi,[rax+0x4]
	mov    edx,0x4
	lea    r8,[rsp+0xc]
	call   
	test   rax,rax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	call   
