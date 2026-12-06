
<.text>:
	mov    rax,QWORD PTR [r9]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	push   rax
	mov    rax,rcx
	xor    ecx,ecx
	mov    r10,r8
	xor    r8d,r8d
	mov    r11,r9
	mov    r9,rax
	push   r11
	push   r10
	call   
	add    rsp,0x10
	pop    rcx
	ret
