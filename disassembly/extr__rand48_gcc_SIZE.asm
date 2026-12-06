
<.text>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rdi+0x2]
	push   rbp
	push   rbx
	movzx  r11d,WORD PTR [rdi]
	movzx  ecx,WORD PTR [r10]
	movzx  edx,WORD PTR [r10+0x2]
	mov    r9,rax
	mov    r8,r11
	mov    rbx,rcx
	imul   rax,rcx
	mov    rsi,rcx
	movzx  ecx,dx
	imul   rcx,r11
	imul   edx,r9d
	imul   rsi,r11
	add    rsi,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	movzx  ecx,WORD PTR [rdi+0x4]
	mov    rbp,rsi
	shr    rbp,0x10
	imul   ecx,ebx
	add    rax,rbp
	pop    rbx
	pop    rbp
	mov    r11,rax
	shr    r11,0x10
	add    edx,ecx
	movzx  ecx,WORD PTR [r10+0x4]
	mov    WORD PTR [rdi],si
	mov    WORD PTR [rdi+0x2],ax
	imul   ecx,r8d
	add    edx,ecx
	mov    edx,edx
	add    rdx,r11
	mov    WORD PTR [rdi+0x4],dx
	ret
