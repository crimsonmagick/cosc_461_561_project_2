
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rsi*2+0x1]
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	test   rbx,rbx
	je     
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	xor    esi,esi
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  edi,BYTE PTR [r14+rsi*1]
	shr    edi,0x4
	movzx  edi,BYTE PTR [rdi+rdx*1]
	mov    BYTE PTR [rax+rsi*2],dil
	movzx  edi,BYTE PTR [r14+rsi*1]
	and    edi,0xf
	movzx  edi,BYTE PTR [rdi+rdx*1]
	mov    BYTE PTR [rax+rsi*2+0x1],dil
	inc    rsi
	add    rcx,0xfffffffffffffffe
	cmp    rbx,rsi
	jne    
	mov    rdx,rax
	sub    rdx,rcx
	mov    BYTE PTR [rdx],0x0
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
