
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x40
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x30],rbx
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	ret
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x40
	pop    rdi
	jmp    
	...
