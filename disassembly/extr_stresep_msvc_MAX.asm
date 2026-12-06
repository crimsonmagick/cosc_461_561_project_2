
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	push   rbp
	push   rsi
	push   r14
	sub    rsp,0x20
	mov    esi,r8d
	mov    rbp,rdx
	mov    r14,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rcx]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rcx,rbx
	mov    QWORD PTR [rsp+0x48],r15
	call   
	inc    eax
	mov    r15,rbx
	movsxd rdi,eax
	xchg   ax,ax
	movsx  ecx,BYTE PTR [rbx]
	dec    rdi
	inc    rbx
	test   esi,esi
	je     
	nop    DWORD PTR [rax]
	cmp    ecx,esi
	jne    
	lea    rcx,[rbx-0x1]
	mov    r8,rdi
	mov    rdx,rbx
	call   
	movsx  ecx,BYTE PTR [rbx]
	inc    rbx
	dec    rdi
	jmp    
	mov    rdx,rbp
	movsx  r8d,BYTE PTR [rdx]
	cmp    r8d,ecx
	je     
	inc    rdx
	test   r8b,r8b
	jne    
	jmp    
	mov    rdi,QWORD PTR [rsp+0x40]
	test   ecx,ecx
	jne    
	xor    ebx,ebx
	mov    rax,r15
	mov    r15,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r14],rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    BYTE PTR [rbx-0x1],0x0
	mov    rax,r15
	mov    r15,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [r14],rbx
	mov    rbx,QWORD PTR [rsp+0x50]
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	add    rsp,0x20
	pop    r14
	pop    rsi
	pop    rbp
	ret
	...
