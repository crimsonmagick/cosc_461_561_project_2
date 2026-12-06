
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,rdx
	mov    rdi,rdx
	call   
	test   eax,eax
	jne    
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
