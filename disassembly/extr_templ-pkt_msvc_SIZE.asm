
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
	lea    eax,[rdx+0x10]
	movzx  r8d,BYTE PTR [rax+rcx*1]
	lea    eax,[rdx+0x11]
	movzx  eax,BYTE PTR [rax+rcx*1]
	shl    r8,0x8
	or     r8,rax
	lea    eax,[rdx+0xe]
	add    r11,r8
	xor    r8d,r8d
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
	add    rdx,0x11
	add    r9,rdx
	test   rsi,rsi
	je     
	lea    r10d,[rbp+0x1]
	lea    eax,[r8+rbp*1]
	movzx  edx,BYTE PTR [rax+rcx*1]
	lea    eax,[r10+r8*1]
	movzx  eax,BYTE PTR [rax+rcx*1]
	add    r8d,0x2
	shl    rdx,0x8
	or     rdx,rax
	mov    eax,r8d
	add    r9,rdx
	cmp    rax,rsi
	jb     
	lea    eax,[rbp-0x1]
	and    esi,0x1
	add    eax,r8d
	movzx  eax,BYTE PTR [rax+rcx*1]
	imul   rax,rsi
	sub    r9,rax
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
