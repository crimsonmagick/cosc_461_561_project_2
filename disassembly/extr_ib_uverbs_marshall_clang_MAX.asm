
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    eax,DWORD PTR [rsi+0x70]
	mov    DWORD PTR [rdi+0x74],eax
	mov    eax,DWORD PTR [rsi+0x6c]
	mov    DWORD PTR [rdi+0x70],eax
	mov    eax,DWORD PTR [rsi+0x68]
	mov    DWORD PTR [rdi+0x6c],eax
	mov    eax,DWORD PTR [rsi+0x64]
	mov    DWORD PTR [rdi+0x68],eax
	mov    eax,DWORD PTR [rsi+0x60]
	mov    DWORD PTR [rdi+0x64],eax
	mov    eax,DWORD PTR [rsi+0x5c]
	mov    DWORD PTR [rdi+0x60],eax
	mov    eax,DWORD PTR [rsi+0x58]
	mov    DWORD PTR [rdi+0x5c],eax
	mov    eax,DWORD PTR [rsi+0x54]
	mov    DWORD PTR [rdi+0x58],eax
	mov    eax,DWORD PTR [rsi+0x50]
	mov    DWORD PTR [rdi+0x54],eax
	mov    eax,DWORD PTR [rsi+0x4c]
	mov    DWORD PTR [rdi+0x50],eax
	mov    eax,DWORD PTR [rsi+0x48]
	mov    DWORD PTR [rdi+0x4c],eax
	mov    eax,DWORD PTR [rsi+0x44]
	mov    DWORD PTR [rdi+0x48],eax
	mov    eax,DWORD PTR [rsi+0x40]
	mov    DWORD PTR [rdi+0x44],eax
	mov    eax,DWORD PTR [rsi+0x3c]
	mov    DWORD PTR [rdi+0x40],eax
	add    rdi,0x3c
	add    rsi,0x38
	call   
	lea    rdi,[rbx+0x38]
	lea    rsi,[r14+0x34]
	call   
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [r14+0x14]
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [r14+0xc]
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,DWORD PTR [r14+0x8]
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [r14+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rbx+0x4],eax
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x4
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
