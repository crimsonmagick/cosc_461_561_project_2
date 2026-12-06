
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x4],esi
	mov    DWORD PTR [rsp],edx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rax]
	lea    rcx,[rax+0x4]
	lea    rax,[rsp+0x1c]
	mov    r9d,0x4
	push   rax
	lea    rax,[rsp+0x28]
	push   rax
	mov    edx,DWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	mov    rax,rbx
	cmove  rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	ret
	call   
