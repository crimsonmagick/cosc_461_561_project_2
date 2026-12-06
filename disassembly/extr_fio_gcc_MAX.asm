
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	call   
	mov    rdx,rbp
	mov    esi,r12d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jle    
	mov    esi,eax
	lea    rdx,[rbx+rsi*1-0x1]
	movzx  ecx,BYTE PTR [rdx]
	cmp    cl,0xa
	je     
	cmp    cl,0xd
	je     
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdx],0x0
	sub    eax,0x1
	je     
	lea    rdx,[rbx+rsi*1-0x2]
	movzx  ecx,BYTE PTR [rdx]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rdx],0x0
	sub    eax,0x1
	jmp    
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
