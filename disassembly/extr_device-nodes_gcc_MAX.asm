
<.text>:
	mov    eax,edi
	and    eax,0xffffffdf
	sub    eax,0x41
	cmp    al,0x19
	jbe    
	lea    eax,[rdi-0x30]
	cmp    al,0x9
	jbe    
	push   r14
	mov    r14,rsi
	push   rbx
	movsx  ebx,dil
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,0x1
	ret
	xchg   ax,ax
	test   r14,r14
	je     
	mov    esi,ebx
	mov    rdi,r14
	call   
	test   rax,rax
	setne  al
	movzx  eax,al
	jmp    
