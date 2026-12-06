
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rcx]
	mov    rsi,r8
	mov    rdi,rdx
	mov    rbx,rcx
	mov    r10,QWORD PTR [rax]
	mov    r11,QWORD PTR [r10]
	test   r11,r11
	je     
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	rex.WB jmp r11
	test   rdi,rdi
	je     
	mov    r8,QWORD PTR [rsp+0x60]
	mov    rdx,r9
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r8,rsi
	mov    rdx,rdi
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	...
