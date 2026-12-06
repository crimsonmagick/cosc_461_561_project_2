
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    rdi,QWORD PTR [rsp+0x88]
	mov    rsi,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r11-0x18],rax
	mov    rax,QWORD PTR [rsp+0x98]
	mov    QWORD PTR [r11-0x20],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x28],rax
	mov    QWORD PTR [r11-0x30],rdi
	mov    QWORD PTR [r11-0x38],rsi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	mov    r8,rsi
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x68]
	neg    rax
	and    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x60]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
