
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rsi+0x6c]
	mov    QWORD PTR [rdi+0x70],rax
	movups xmm0,XMMWORD PTR [rsi+0x5c]
	movups XMMWORD PTR [rdi+0x60],xmm0
	movups xmm0,XMMWORD PTR [rsi+0x4c]
	movups XMMWORD PTR [rdi+0x50],xmm0
	movups xmm0,XMMWORD PTR [rsi+0x3c]
	movups XMMWORD PTR [rdi+0x40],xmm0
	add    rdi,0x3c
	add    rsi,0x38
	call   
	lea    rdi,[rbx+0x38]
	lea    rsi,[r14+0x34]
	call   
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbx+0x34],eax
	movups xmm0,XMMWORD PTR [r14+0x20]
	movups XMMWORD PTR [rbx+0x24],xmm0
	movups xmm0,XMMWORD PTR [r14+0x10]
	movups XMMWORD PTR [rbx+0x14],xmm0
	movups xmm0,XMMWORD PTR [r14]
	movups XMMWORD PTR [rbx+0x4],xmm0
	mov    edi,DWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0x4
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
