
<.text>:
	push   rbp
	push   r14
	push   rbx
	movzx  ebp,BYTE PTR [rdi]
	xor    ebx,ebx
	cmp    bpl,0x2d
	sete   bl
	add    rbx,rdi
	mov    rdi,rbx
	call   
	xor    r14d,r14d
	cmp    eax,0x2
	je     
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	imul   r14d,eax,0x3c
	mov    rdi,rbx
	call   
	add    eax,r14d
	imul   r14d,eax,0x3c
	mov    rdi,rbx
	call   
	add    eax,r14d
	mov    ecx,eax
	neg    ecx
	cmp    bpl,0x2d
	cmove  eax,ecx
	pop    rbx
	pop    r14
	pop    rbp
	ret
