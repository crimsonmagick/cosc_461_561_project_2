
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,r9
	mov    rdi,r8
	call   
	test   rax,rax
	jns    
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rbx]
	mov    rdx,rbx
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r9,QWORD PTR [rbx+0x18]
	sub    rcx,rax
	inc    rcx
	sub    r9,r8
	inc    rax
	mov    QWORD PTR [rsp+0x28],rcx
	inc    r9
	mov    QWORD PTR [rsp+0x20],rax
	inc    r8
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
