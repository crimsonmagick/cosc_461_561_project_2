
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rax,rdx
	mov    rdi,rcx
	mov    rdx,r8
	mov    rbx,r8
	mov    ecx,DWORD PTR [rax]
	call   
	mov    ecx,eax
	lea    rdx,[rsp+0x30]
	mov    r8,rbx
	call   
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cmp    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rsp+0x38]
	setne  dl
	mov    DWORD PTR [rdi],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	ret
	...
