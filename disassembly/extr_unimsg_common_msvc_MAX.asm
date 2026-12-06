
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	cmp    rax,rdi
	jb     
	sub    QWORD PTR [rbx],rdi
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rsi,rdi
	mov    rcx,rbx
	sub    rsi,rax
	mov    rdx,rsi
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbx]
	mov    r8d,eax
	lea    ecx,[rdx+rsi*1]
	call   
	add    QWORD PTR [rbx+0x8],rsi
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x30]
	sub    rax,rdi
	add    QWORD PTR [rbx],rax
	mov    rbx,QWORD PTR [rsp+0x38]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
