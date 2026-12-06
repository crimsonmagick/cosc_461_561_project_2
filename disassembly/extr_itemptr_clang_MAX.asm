
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	mov    ebp,edi
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r14,rcx
	jl     
	mov    eax,0x1
	jg     
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    rcx,rax
	mov    eax,0xffffffff
	cmp    r14,rcx
	jl     
	mov    edi,ebp
	call   
	mov    r14,rax
	mov    edi,ebx
	call   
	mov    rcx,rax
	xor    eax,eax
	cmp    r14,rcx
	setg   al
	pop    rbx
	pop    r14
	pop    rbp
	ret
