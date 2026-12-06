
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	xor    r11d,r11d
	xor    esi,esi
	xor    edi,edi
	mov    rbx,r8
	mov    rbp,rdx
	mov    r14,rcx
	test   r8,r8
	je     
	movzx  eax,BYTE PTR [rdi+r14*1]
	mov    edx,esi
	movzx  r10d,BYTE PTR [rdi+rbp*1]
	mov    r9d,eax
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	sub    r9d,r10d
	sub    r10d,eax
	mov    r8d,r9d
	mov    eax,r10d
	sar    r8d,cl
	sar    eax,cl
	or     r10d,r9d
	sub    r8d,eax
	sar    r10d,cl
	not    edx
	or     esi,r10d
	and    r8d,edx
	inc    rdi
	or     r11d,r8d
	cmp    rdi,rbx
	jb     
	mov    eax,r11d
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
