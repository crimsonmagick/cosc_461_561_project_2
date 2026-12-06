
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    bpl,BYTE PTR [rdi]
	cmp    bpl,0x2d
	sete   al
	lea    r12,[rdi+rax*1]
	mov    rdi,r12
	call   
	cmp    eax,0x4
	je     
	cmp    eax,0x6
	je     
	cmp    eax,0x2
	mov    eax,0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rdi,r12
	call   
	jmp    
	xor    eax,eax
	imul   ebx,eax,0x3c
	mov    rdi,r12
	call   
	add    eax,ebx
	imul   ebx,eax,0x3c
	mov    rdi,r12
	call   
	add    eax,ebx
	pop    rbx
	mov    edx,eax
	neg    edx
	cmp    bpl,0x2d
	pop    rbp
	pop    r12
	cmove  eax,edx
	ret
