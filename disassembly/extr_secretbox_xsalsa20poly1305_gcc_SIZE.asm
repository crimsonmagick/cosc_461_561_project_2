
<.text>:
	cmp    rdx,0x1f
	jbe    
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	push   r9
	call   
	lea    rdx,[rbp-0x20]
	lea    rsi,[rbx+0x20]
	mov    rcx,rbx
	lea    rdi,[rbx+0x10]
	call   
	xor    eax,eax
	mov    BYTE PTR [rbx+rax*1],0x0
	inc    rax
	cmp    rax,0x10
	jne    
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	mov    eax,0xffffffff
	ret
