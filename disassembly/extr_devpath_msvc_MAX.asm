
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rcx
	call   
	test   eax,eax
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,rbx
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	call   
	sub    rbx,rdi
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
