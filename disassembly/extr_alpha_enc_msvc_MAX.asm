
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rcx],0x0
	mov    rdi,rcx
	mov    esi,0x1
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	lea    rcx,[rdi+0x20]
	call   QWORD PTR [rax]
	mov    esi,eax
	call   
	lea    rcx,[rdi+0x20]
	call   QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	xor    eax,eax
	mov    QWORD PTR [rdi+0x18],rax
	mov    QWORD PTR [rdi+0x10],rax
	mov    QWORD PTR [rdi+0x8],rax
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
