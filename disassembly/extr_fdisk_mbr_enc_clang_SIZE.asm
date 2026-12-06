
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    al,BYTE PTR [rsi]
	mov    BYTE PTR [rdi],al
	mov    al,BYTE PTR [rsi+0x1]
	mov    BYTE PTR [rdi+0x1],al
	mov    al,BYTE PTR [rsi+0x2]
	mov    BYTE PTR [rdi+0x2],al
	mov    al,BYTE PTR [rsi+0x3]
	mov    BYTE PTR [rdi+0x3],al
	mov    al,BYTE PTR [rsi+0x4]
	mov    BYTE PTR [rdi+0x4],al
	mov    al,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rdi+0x5],al
	mov    al,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rdi+0x6],al
	mov    al,BYTE PTR [rsi+0x7]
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
