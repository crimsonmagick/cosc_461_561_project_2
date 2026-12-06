
<.text>:
	mov    eax,DWORD PTR [rsi]
	push   r12
	mov    r12d,0xe10
	push   rbp
	mov    rbp,rsi
	add    eax,0x76c
	push   rbx
	mov    rbx,rdi
	mov    BYTE PTR [rdi],ah
	mov    al,BYTE PTR [rsi]
	add    eax,0x6c
	mov    BYTE PTR [rdi+0x1],al
	mov    al,BYTE PTR [rsi+0x4]
	inc    eax
	mov    BYTE PTR [rdi+0x2],al
	mov    al,BYTE PTR [rsi+0x5]
	mov    BYTE PTR [rdi+0x3],al
	mov    al,BYTE PTR [rsi+0x6]
	mov    BYTE PTR [rdi+0x4],al
	mov    al,BYTE PTR [rsi+0x7]
	mov    BYTE PTR [rdi+0x5],al
	mov    al,BYTE PTR [rsi+0x8]
	mov    BYTE PTR [rdi+0x7],dl
	mov    dl,0x2b
	mov    BYTE PTR [rdi+0x6],al
	mov    al,0x2d
	cmp    QWORD PTR [rsi+0x10],0x0
	cmovns eax,edx
	mov    BYTE PTR [rdi+0x8],al
	mov    rdi,QWORD PTR [rsi+0x10]
	call   
	cdq
	idiv   r12d
	mov    BYTE PTR [rbx+0x9],al
	mov    rdi,QWORD PTR [rbp+0x10]
	call   
	mov    ecx,0x3c
	cdq
	idiv   r12d
	mov    eax,edx
	cdq
	idiv   ecx
	mov    BYTE PTR [rbx+0xa],al
	mov    eax,0xb
	pop    rbx
	pop    rbp
	pop    r12
	ret
