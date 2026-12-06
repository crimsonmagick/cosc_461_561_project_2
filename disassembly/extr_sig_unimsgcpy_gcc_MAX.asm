
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x10],eax
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0xc]
	mov    DWORD PTR [rbp+0xc],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbp+0x8],eax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rbp+0x4],eax
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx]
	mov    DWORD PTR [rbp+0x0],eax
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
