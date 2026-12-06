
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
