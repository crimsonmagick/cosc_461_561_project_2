
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	push   rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    esi,0x4
	call   
	xor    esi,esi
	mov    BYTE PTR [rbx],al
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    esi,0x4
	mov    BYTE PTR [rbx+0x1],al
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	xor    esi,esi
	mov    BYTE PTR [rbx+0x2],al
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    esi,0x4
	mov    BYTE PTR [rbx+0x3],al
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	xor    esi,esi
	mov    BYTE PTR [rbx+0x4],al
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    BYTE PTR [rbx+0x6],0x0
	mov    BYTE PTR [rbx+0x5],al
	pop    rdx
	pop    rbx
	pop    rbp
	ret
