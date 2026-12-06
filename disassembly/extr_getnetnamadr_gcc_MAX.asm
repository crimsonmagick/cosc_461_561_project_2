
<.text>:
	push   rbx
	xor    eax,eax
	sub    rsp,0x30
	mov    QWORD PTR [rsp+0x8],rdi
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rax]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rax+0x4]
	lea    r9,[rsp+0x1c]
	lea    r8,[rsp+0x20]
	mov    ecx,0x4
	call   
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
