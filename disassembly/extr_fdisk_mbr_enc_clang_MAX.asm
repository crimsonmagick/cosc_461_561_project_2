
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	movzx  eax,BYTE PTR [rsi]
	mov    BYTE PTR [rdi],al
	movzx  eax,BYTE PTR [rsi+0x1]
	mov    BYTE PTR [rdi+0x1],al
	movzx  eax,BYTE PTR [rsi+0x2]
	mov    BYTE PTR [rdi+0x2],al
	movzx  eax,BYTE PTR [rsi+0x3]
	mov    BYTE PTR [rdi+0x3],al
	movzx  eax,BYTE PTR [rsi+0x4]
	mov    BYTE PTR [rdi+0x4],al
	movzx  eax,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rdi+0x5],al
	movzx  eax,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rdi+0x6],al
	movzx  eax,BYTE PTR [rsi+0x7]
	mov    BYTE PTR [rdi+0x7],al
	add    rdi,0x8
	mov    esi,DWORD PTR [rsi+0xc]
	call   
	add    r14,0xc
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
