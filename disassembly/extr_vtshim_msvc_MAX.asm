
<.text$mn>:
	rex push rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rdi,rcx
	jne    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,QWORD PTR [rcx+0x20]
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsi+0x8]
	test   rbx,rbx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rbx]
	call   QWORD PTR [rax+0x8]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rax]
	mov    rsi,QWORD PTR [rsi+0x10]
	test   rsi,rsi
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    DWORD PTR [rdi],0x1
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x10]
	call   rax
	mov    QWORD PTR [rdi+0x8],0x0
	add    rsp,0x20
	pop    rdi
	ret
	...
