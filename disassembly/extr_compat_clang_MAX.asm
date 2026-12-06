
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x18],eax
	mov    edi,DWORD PTR [rdi+0x14]
	mov    esi,DWORD PTR [rsi+0x14]
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [r14+0x10]
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
