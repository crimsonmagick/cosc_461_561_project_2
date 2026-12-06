
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    r15d,r15d
	movzx  esi,BYTE PTR [r14+r15*1]
	mov    edi,0xffffffff
	call   
	inc    r15
	cmp    r15,0x8
	jne    
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	mov    edi,0xffffffff
	xor    esi,esi
	call   
	cmp    rbx,0xd
	jb     
	mov    eax,0xc
	mov    ebp,0xd
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [r14+rax*1]
	mov    edi,0xffffffff
	call   
	mov    eax,ebp
	inc    ebp
	cmp    rbx,rax
	ja     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
