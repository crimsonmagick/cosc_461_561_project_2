
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x10],eax
	mov    edi,DWORD PTR [r14+0xc]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,DWORD PTR [r14+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx],eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
