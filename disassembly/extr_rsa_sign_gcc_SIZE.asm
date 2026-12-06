
<.text>:
	mov    rax,QWORD PTR [r9]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    rax
	push   rax
	push   r9
	mov    r9,rcx
	xor    ecx,ecx
	push   r8
	xor    r8d,r8d
	call   
	add    rsp,0x18
	ret
