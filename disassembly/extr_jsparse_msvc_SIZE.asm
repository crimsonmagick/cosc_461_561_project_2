
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	mov    rbx,QWORD PTR [rdi+0x8]
	call   
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdi,rbx
	test   rbx,rbx
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],0x0
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
