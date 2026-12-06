
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,rdx
	mov    rdi,r8
	mov    rsi,rcx
	lea    r8,[rsp+0x20]
	mov    rcx,rax
	mov    rdx,r9
	mov    rbx,r9
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,DWORD PTR [rsp+0x20]
	mov    r8,rdi
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
