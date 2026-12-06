
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,0x4
	call   
	mov    BYTE PTR [rbx],al
	mov    edi,DWORD PTR [r14]
	xor    esi,esi
	call   
	mov    BYTE PTR [rbx+0x1],al
	mov    edi,DWORD PTR [r14+0x8]
	mov    esi,0x4
	call   
	mov    BYTE PTR [rbx+0x2],al
	mov    edi,DWORD PTR [r14+0x8]
	xor    esi,esi
	call   
	mov    BYTE PTR [rbx+0x3],al
	mov    edi,DWORD PTR [r14+0x10]
	mov    esi,0x4
	call   
	mov    BYTE PTR [rbx+0x4],al
	mov    edi,DWORD PTR [r14+0x10]
	xor    esi,esi
	call   
	mov    BYTE PTR [rbx+0x5],al
	mov    BYTE PTR [rbx+0x6],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
