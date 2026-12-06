
<.text>:
	push   r13
	lea    r13,[rdi+0x8]
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbx]
	mov    edi,0xffffffff
	add    rbx,0x1
	call   
	cmp    r13,rbx
	jne    
	xor    esi,esi
	mov    edi,0xffffffff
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
	cmp    r12,0xc
	jbe    
	mov    ebx,0xc
	mov    eax,0xc
	cs nop WORD PTR [rax+rax*1+0x0]
	movzx  esi,BYTE PTR [rbp+rax*1+0x0]
	mov    edi,0xffffffff
	call   
	lea    eax,[rbx+0x1]
	mov    rbx,rax
	cmp    rax,r12
	jb     
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
