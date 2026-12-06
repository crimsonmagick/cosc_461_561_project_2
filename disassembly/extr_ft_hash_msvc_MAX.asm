
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	xor    ebp,ebp
	mov    ecx,ebp
	test   rbx,rbx
	setne  cl
	call   
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [rbx+0x28],rbp
	test   rcx,rcx
	je     
	call   QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rbx+0x20],rbp
	mov    QWORD PTR [rbx+0x18],rbp
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rsi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rdi+0x8]
	cmp    QWORD PTR [rbx+0x10],rbp
	je     
	mov    rcx,QWORD PTR [rdi]
	test   rcx,rcx
	je     
	call   QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   QWORD PTR [rbx+0x8]
	mov    rdi,rsi
	test   rsi,rsi
	jne    
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rbx],rbp
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
