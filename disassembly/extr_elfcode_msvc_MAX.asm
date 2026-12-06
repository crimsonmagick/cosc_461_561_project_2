
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	test   r8d,r8d
	je     
	nop    DWORD PTR [rax]
	lea    r8,[rsp+0x40]
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8,rsi
	lea    rcx,[rsp+0x40]
	mov    edx,0x4
	call   
	cmp    eax,0x4
	jne    
	add    rdi,0x4
	add    ebx,0xffffffff
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
