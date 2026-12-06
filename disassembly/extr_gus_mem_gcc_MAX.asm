
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	test   rbx,rbx
	jne    
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	add    rsp,0x18
	ret
