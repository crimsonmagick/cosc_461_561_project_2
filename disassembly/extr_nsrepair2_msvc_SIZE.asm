
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,r9
	mov    rcx,rdx
	mov    ebx,r8d
	call   
	test   rax,rax
	jne    
	mov    eax,ebx
	jmp    
	mov    rdx,rdi
	mov    rcx,rsi
	call   QWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
