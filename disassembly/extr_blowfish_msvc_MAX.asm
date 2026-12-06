
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	mov    rax,QWORD PTR [r8]
	mov    rsi,rdx
	mov    r14,r8
	xor    r9d,r9d
	cmp    rax,rdx
	mov    rdi,rcx
	mov    ebx,0x1
	cmovb  r9,rax
	mov    edx,ebx
	mov    r8d,DWORD PTR [rcx+r9*4]
	lea    r10,[r9+0x1]
	cmp    r10,rsi
	lea    rax,[r9+0x2]
	cmovb  rdx,rax
	xor    r11d,r11d
	cmp    rdx,rsi
	cmovb  r11,rdx
	shl    r8d,0x8
	xor    eax,eax
	cmp    r10,rsi
	cmovb  rax,r10
	lea    rdx,[r11+0x1]
	or     r8d,DWORD PTR [rcx+rax*4]
	shl    r8d,0x8
	or     r8d,DWORD PTR [rcx+r11*4]
	xor    ecx,ecx
	shl    r8d,0x8
	cmp    rdx,rsi
	cmovb  rcx,rdx
	or     r8d,DWORD PTR [rdi+rcx*4]
	lea    rcx,[r11+0x2]
	cmp    rdx,rsi
	mov    eax,r8d
	cmovb  rbx,rcx
	mov    QWORD PTR [r14],rbx
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
