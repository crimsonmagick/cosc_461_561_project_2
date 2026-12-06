
<.text>:
	push   rax
	mov    rax,r9
	mov    r10,r8
	mov    r11,rcx
	mov    r9,rdx
	mov    rcx,rsi
	xor    esi,esi
	xor    edx,edx
	xor    r8d,r8d
	push   QWORD PTR [rsp+0x10]
	push   rax
	push   r10
	push   r11
	call   
	add    rsp,0x20
	pop    rcx
	ret
