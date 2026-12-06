
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	call   
	mov    rdi,rax
	jmp    
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,rdi
	call   
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rsi
	call   
	mov    rdi,rax
	cmp    rax,rbx
	je     
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
