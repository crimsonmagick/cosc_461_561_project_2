
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rdi+0x28],rsi
	mov    QWORD PTR [rdi+0x20],rdx
	mov    DWORD PTR [rdi],ecx
	mov    QWORD PTR [rdi+0x8],r8
	mov    DWORD PTR [rdi+0x10],r9d
	mov    QWORD PTR [rdi+0x40],rax
	mov    QWORD PTR [rdi+0x38],0x0
	add    rdi,0x30
	call   
	mov    QWORD PTR [rbx+0x18],r15
	test   r14,r14
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x14],eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	add    rbx,0x14
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
