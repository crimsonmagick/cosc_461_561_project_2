
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x8]
	push   rax
	mov    al,BYTE PTR [rsi]
	mov    BYTE PTR [rdi-0x8],al
	mov    al,BYTE PTR [rsi+0x1]
	mov    BYTE PTR [rdi-0x7],al
	mov    al,BYTE PTR [rsi+0x2]
	mov    BYTE PTR [rdi-0x6],al
	mov    al,BYTE PTR [rsi+0x3]
	mov    BYTE PTR [rdi-0x5],al
	mov    al,BYTE PTR [rsi+0x4]
	mov    BYTE PTR [rdi-0x4],al
	mov    al,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rdi-0x3],al
	mov    al,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rdi-0x2],al
	mov    al,BYTE PTR [rsi+0x7]
	mov    BYTE PTR [rdi-0x1],al
	mov    esi,DWORD PTR [rsi+0xc]
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	lea    rdi,[rbx+0xc]
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
