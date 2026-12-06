
<.text>:
	mov    r10,QWORD PTR [rip+0x0]        # 
	movzx  eax,WORD PTR [rdi+0x2]
	push   rbx
	movzx  r11d,WORD PTR [rdi]
	movzx  ecx,WORD PTR [r10]
	movzx  edx,WORD PTR [r10+0x2]
	mov    r9,rax
	mov    r8,r11
	imul   rax,rcx
	mov    rsi,rcx
	movzx  ecx,dx
	imul   rcx,r11
	imul   rsi,r11
	add    rsi,QWORD PTR [rip+0x0]        # 
	mov    rbx,rsi
	imul   edx,r9d
	shr    rbx,0x10
	add    rax,rcx
	movzx  ecx,WORD PTR [rdi+0x4]
	add    rax,rbx
	movzx  ebx,WORD PTR [r10]
	mov    r11,rax
	imul   ecx,ebx
	shr    r11,0x10
	pop    rbx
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
