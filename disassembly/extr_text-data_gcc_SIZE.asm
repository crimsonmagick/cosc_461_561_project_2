
<.text>:
	lea    eax,[rcx-0x64]
	cmp    eax,0x63
	ja     
	test   rsi,rsi
	je     
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,ecx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	push   r8
	test   rdx,rdx
	jns    
	mov    rdi,rsi
	call   
	mov    rbx,rax
	cmp    rbx,0xffff
	jbe    
	mov    eax,0xffffffff
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    ecx,r12d
	mov    rdx,rbx
	mov    rsi,rbp
	mov    rdi,rax
	call   
	mov    eax,0x1
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	ret
