
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rbx,rcx
	jne    
	mov    rdi,QWORD PTR [rcx+0x20]
	jmp    
	mov    rsi,QWORD PTR [rdi+0x8]
	jmp    
	mov    ecx,DWORD PTR [rsi]
	call   QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rsi+0x8]
	mov    rax,QWORD PTR [rbx+0x18]
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   QWORD PTR [rax]
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx],0x1
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbx+0x10]
	call   rax
	mov    QWORD PTR [rbx+0x8],rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
