
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    eax,[rdi-0x30]
	mov    ebx,0x1
	cmp    al,0xa
	jb     
	mov    eax,edi
	and    al,0xdf
	add    al,0xbf
	cmp    al,0x1a
	jb     
	mov    r14,rsi
	movsx  ebp,dil
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	test   r14,r14
	je     
	mov    rdi,r14
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
