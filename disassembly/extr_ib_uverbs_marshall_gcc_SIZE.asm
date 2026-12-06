
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rsi+0x38]
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rdi+0x3c]
	push   rax
	mov    eax,DWORD PTR [rsi+0x38]
	mov    DWORD PTR [rdi+0x38],eax
	mov    eax,DWORD PTR [rsi+0x34]
	mov    DWORD PTR [rdi+0x34],eax
	mov    eax,DWORD PTR [rsi+0x30]
	mov    DWORD PTR [rdi+0x30],eax
	mov    eax,DWORD PTR [rsi+0x2c]
	mov    DWORD PTR [rdi+0x2c],eax
	mov    eax,DWORD PTR [rsi+0x28]
	mov    DWORD PTR [rdi+0x28],eax
	mov    eax,DWORD PTR [rsi+0x24]
	mov    DWORD PTR [rdi+0x24],eax
	mov    eax,DWORD PTR [rsi+0x20]
	mov    DWORD PTR [rdi+0x20],eax
	mov    eax,DWORD PTR [rsi+0x1c]
	mov    DWORD PTR [rdi+0x1c],eax
	mov    eax,DWORD PTR [rsi+0x18]
	mov    DWORD PTR [rdi+0x18],eax
	mov    eax,DWORD PTR [rsi+0x14]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rsi+0x10]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rsi+0xc]
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rdi+0x4],eax
	call   
	lea    rsi,[rbp+0x34]
	lea    rdi,[rbx+0x38]
	call   
	mov    eax,DWORD PTR [rbp+0x30]
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x4
	xor    esi,esi
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rbp+0x2c]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rbp+0x28]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rbp+0x24]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rbp+0x20]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rbp+0x1c]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rbp+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rbp+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [rbx+0x4],eax
	pop    rcx
	pop    rbx
	pop    rbp
	jmp    
