
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	movzx  esi,BYTE PTR [rbp+rbx*1+0x0]
	mov    edi,0xffffffff
	inc    rbx
	call   
	cmp    rbx,0x8
	jne    
	xor    esi,esi
	mov    edi,0xffffffff
	mov    ebx,0xc
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	xor    esi,esi
	mov    edi,0xffffffff
	call   
	mov    eax,ebx
	cmp    rax,r12
	jae    
	movzx  esi,BYTE PTR [rbp+rax*1+0x0]
	mov    edi,0xffffffff
	inc    ebx
	call   
	jmp    
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
