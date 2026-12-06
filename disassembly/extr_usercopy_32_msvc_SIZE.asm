
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,r8d
	mov    rdi,rdx
	mov    rsi,rcx
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    r8d,ebx
	mov    rdx,rdi
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	jmp    
	call   
	mov    ebx,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
