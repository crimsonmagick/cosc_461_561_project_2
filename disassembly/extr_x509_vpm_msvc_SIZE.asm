
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rsi,rcx
	test   rdx,rdx
	je     
	mov    rdi,QWORD PTR [rdx]
	jmp    
	xor    edi,edi
	cmp    QWORD PTR [rcx],rdi
	je     
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    QWORD PTR [rsi],rdi
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],0x0
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
