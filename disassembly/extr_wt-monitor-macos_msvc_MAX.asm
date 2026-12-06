
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    r9,[rsp+0x30]
	lea    r8,[rsp+0x40]
	mov    rdx,rbx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    edx,DWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rdi+0x4]
	call   
	mov    rbx,rax
	mov    rcx,QWORD PTR [rax]
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
