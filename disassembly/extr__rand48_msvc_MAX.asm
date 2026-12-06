
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14,rcx
	movzx  esi,WORD PTR [rcx]
	movzx  r9d,WORD PTR [rcx+0x2]
	mov    ebp,esi
	movzx  eax,WORD PTR [rcx+0x4]
	mov    edx,r9d
	movzx  r11d,WORD PTR [rdi]
	movzx  ebx,WORD PTR [rdi+0x2]
	movzx  ecx,WORD PTR [rdi+0x4]
	mov    r10d,ebx
	imul   edx,r11d
	imul   r10d,esi
	imul   eax,r11d
	imul   ebp,r11d
	imul   ecx,esi
	imul   ebx,r9d
	add    r10d,edx
	add    ebp,DWORD PTR [rip+0x0]        # 
	add    eax,ecx
	mov    WORD PTR [r14],bp
	mov    r8d,ebp
	add    eax,ebx
	shr    r8d,0x10
	add    r10d,r8d
	mov    edx,r10d
	mov    WORD PTR [r14+0x2],r10w
	shr    edx,0x10
	add    eax,edx
	mov    WORD PTR [r14+0x4],ax
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
