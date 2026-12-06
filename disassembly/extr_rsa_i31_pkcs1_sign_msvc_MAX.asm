
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x30
	mov    rdi,QWORD PTR [rsp+0x60]
	mov    rbx,r9
	mov    r9d,DWORD PTR [r9]
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rdx,rbx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
