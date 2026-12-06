
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    rcx,rsp
	lea    rdi,[rax+0x4]
	mov    edx,0x4
	call   
	test   rax,rax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	call   
