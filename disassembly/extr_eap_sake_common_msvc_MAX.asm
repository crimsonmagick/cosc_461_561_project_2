
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,r9
	mov    rsi,r8
	mov    rdi,rcx
	call   
	lea    edx,[rbx+0x2]
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	test   rsi,rsi
	je     
	mov    r8,rbx
	mov    rdx,rsi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rdx,rbx
	call   
	mov    ecx,eax
	mov    r8,rbx
	xor    edx,edx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
