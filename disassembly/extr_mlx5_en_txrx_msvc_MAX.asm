
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    rsi,rax
	mov    ebx,DWORD PTR [rax]
	call   
	xor    eax,ebx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
