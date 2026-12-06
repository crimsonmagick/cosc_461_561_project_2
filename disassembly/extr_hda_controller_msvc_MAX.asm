
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	add    rcx,0x8
	call   
	mov    rcx,rax
	mov    DWORD PTR [rsi],0x1
	mov    rbx,rax
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsi],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
