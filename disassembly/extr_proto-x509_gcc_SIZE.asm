
<.text>:
	push   rbp
	mov    rbp,rsi
	mov    edx,0x4
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	push   rax
	call   
	mov    edi,DWORD PTR [rbx]
	mov    rdx,rbp
	pop    rcx
	mov    esi,0xffffffff
	pop    rbx
	pop    rbp
	jmp    
