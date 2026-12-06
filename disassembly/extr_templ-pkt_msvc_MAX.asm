
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	lea    eax,[rdx+0x12]
	mov    rsi,r9
	movzx  r11d,BYTE PTR [rax+rcx*1]
	mov    ebx,edx
	lea    eax,[rdx+0x13]
	shl    r11,0x8
	movzx  eax,BYTE PTR [rax+rcx*1]
	mov    ebp,r8d
	or     r11,rax
	mov    rdi,rcx
	lea    eax,[rdx+0x10]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	lea    eax,[rdx+0x11]
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    r8,0x8
	or     r8,rax
	lea    eax,[rdx+0xe]
	add    r11,r8
	movzx  r9d,BYTE PTR [rax+rcx*1]
	lea    eax,[rdx+0xf]
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    r9,0x8
	or     r9,rax
	lea    eax,[rdx+0xc]
	add    r9,rsi
	movzx  edx,BYTE PTR [rax+rcx*1]
	add    r9,r11
	shl    rdx,0x8
	lea    eax,[rbx+0xd]
	movzx  eax,BYTE PTR [rax+rcx*1]
	or     rdx,rax
	xor    eax,eax
	add    rdx,0x11
	add    r9,rdx
	test   rsi,rsi
	je     
	lea    r10d,[rbp+0x1]
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rax+rbp*1]
	movzx  r8d,BYTE PTR [rcx+rdi*1]
	lea    ecx,[r10+rax*1]
	movzx  ecx,BYTE PTR [rcx+rdi*1]
	add    eax,0x2
	shl    r8,0x8
	or     r8,rcx
	mov    ecx,eax
	add    r9,r8
	cmp    rcx,rsi
	jb     
	lea    ecx,[rbp-0x1]
	and    esi,0x1
	add    ecx,eax
	movzx  ecx,BYTE PTR [rcx+rdi*1]
	imul   rcx,rsi
	sub    r9,rcx
	movzx  eax,r9w
	mov    rdx,r9
	shr    rdx,0x10
	add    rdx,rax
	mov    rcx,rdx
	movzx  edx,dx
	shr    rcx,0x10
	add    rdx,rcx
	mov    rax,rdx
	movzx  ecx,dx
	shr    rax,0x10
	add    eax,ecx
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
