
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rax,0x4
	mov    esi,DWORD PTR [rcx]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	mov    rdi,rax
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rax,rbx
	add    rsp,0x20
	pop    rbx
	ret
	call   
