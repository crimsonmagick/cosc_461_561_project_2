
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    rdi,rcx
	lea    ebx,[rsi+0x1]
	jmp    
	cmp    DWORD PTR [rdi],0x0
	jne    
	add    rsi,rbx
	mov    rcx,rdi
	mov    rdx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rsi
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    rsi,QWORD PTR [rsp+0x38]
	shl    rbx,cl
	dec    rbx
	add    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
