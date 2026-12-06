
<.text>:
	push   rax
	push   QWORD PTR [rsp+0x10]
	push   r9
	mov    r9,rdx
	xor    edx,edx
	push   r8
	xor    r8d,r8d
	push   rcx
	mov    rcx,rsi
	xor    esi,esi
	call   
	add    rsp,0x28
	ret
