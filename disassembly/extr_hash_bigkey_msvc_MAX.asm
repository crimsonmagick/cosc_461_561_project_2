
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    eax,DWORD PTR [rsp+0x60]
	mov    rbx,r8
	xor    r8d,r8d
	mov    DWORD PTR [rsp+0x20],eax
	mov    rdi,rcx
	call   
	mov    QWORD PTR [rbx],rax
	cmp    rax,0xffffffffffffffff
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	...
