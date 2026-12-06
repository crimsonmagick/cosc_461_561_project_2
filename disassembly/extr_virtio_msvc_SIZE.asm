
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi]
	mov    ecx,DWORD PTR [rcx]
	call   
	cmp    rbx,rax
	je     
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
