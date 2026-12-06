
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	test   rdx,rdx
	je     
	call   
	jmp    
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rax,rbx
	jmp    
	...
