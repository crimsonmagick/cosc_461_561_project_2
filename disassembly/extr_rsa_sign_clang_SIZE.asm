
<.text>:
	mov    r10,r9
	mov    eax,r8d
	mov    r9,rcx
	mov    rcx,QWORD PTR [r10]
	mov    r11,QWORD PTR [rcx]
	test   r11,r11
	je     
	mov    rcx,r9
	mov    r8d,eax
	mov    r9,r10
	jmp    r11
	push   rax
	xor    ecx,ecx
	xor    r8d,r8d
	push   r10
	push   rax
	call   
	add    rsp,0x10
	pop    rcx
	ret
