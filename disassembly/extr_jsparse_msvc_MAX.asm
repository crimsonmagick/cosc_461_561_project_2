
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rcx]
	mov    rsi,rcx
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rsi
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdx,rbx
	mov    rcx,rsi
	call   
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsi],rbx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [rcx],0x0
	add    rsp,0x20
	pop    rsi
	ret
	...
