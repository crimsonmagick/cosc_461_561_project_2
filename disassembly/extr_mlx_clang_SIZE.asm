
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	lea    rdi,[r14+0x4]
	mov    rsi,rbx
	call   
	inc    DWORD PTR [r14]
	mov    rdi,r14
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
