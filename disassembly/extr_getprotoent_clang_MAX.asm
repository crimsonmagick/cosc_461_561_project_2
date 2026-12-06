
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	add    rax,0x4
	mov    esi,DWORD PTR [rcx]
	mov    rcx,rsp
	mov    rdi,rax
	mov    edx,0x4
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp]
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	call   
