
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    r15d,edi
	mov    edi,0x78
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[r14+0x4]
	mov    DWORD PTR [r14+0x10],eax
	mov    DWORD PTR [r14+0x4],0x1
	mov    DWORD PTR [r14+0xc],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    QWORD PTR [r14+0x70],0x0
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x60],xmm0
	lea    rdi,[r14+0x18]
	mov    esi,r15d
	call   
	lea    rdi,[r14+0x5c]
	mov    rsi,QWORD PTR [r14+0x40]
	call   
	lea    rdi,[r14+0x58]
	mov    rsi,QWORD PTR [r14+0x38]
	call   
	lea    rdi,[r14+0x54]
	lea    rsi,[r14+0x30]
	call   
	lea    rdi,[r14+0x50]
	mov    rsi,QWORD PTR [r14+0x28]
	call   
	lea    rdi,[r14+0x4c]
	lea    rsi,[r14+0x20]
	call   
	mov    rsi,QWORD PTR [r14+0x18]
	xor    eax,eax
	test   rsi,rsi
	setne  al
	mov    DWORD PTR [r14],eax
	je     
	add    r14,0x48
	mov    rdi,r14
	call   
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
