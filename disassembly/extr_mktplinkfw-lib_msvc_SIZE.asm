
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    edi,edi
	mov    rsi,rdx
	mov    rbx,rcx
	cmp    QWORD PTR [rcx],rdi
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	add    rbx,0x8
	cmp    QWORD PTR [rbx],rdi
	jne    
	jmp    
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
