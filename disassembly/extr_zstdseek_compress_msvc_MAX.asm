
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0x0
	mov    rsi,rdx
	mov    rbx,rcx
	jne    
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	call   
	mov    rcx,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	test   rdi,rdi
	je     
	lea    rcx,[rbx+0x4]
	call   
	add    rax,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx],0x1
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
