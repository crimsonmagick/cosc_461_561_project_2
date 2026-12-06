
<.text$mn>:
	test   rdx,rdx
	je     
	push   rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbp,rdx
	mov    r14,rcx
	xor    esi,esi
	xor    edx,edx
	lea    rdi,[r14+rsi*8]
	mov    rbx,QWORD PTR [rdi]
	mov    rcx,rdi
	lea    r8d,[rdx+0x8]
	call   
	inc    rsi
	mov    QWORD PTR [rdi],rbx
	cmp    rsi,rbp
	jb     
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
