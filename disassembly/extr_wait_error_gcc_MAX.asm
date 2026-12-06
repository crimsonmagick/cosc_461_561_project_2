
<.text>:
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	cmp    eax,ebp
	mov    eax,0x1
	je     
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	sub    ebp,0xffffff80
	call   
	cmp    ebp,eax
	sete   al
	add    rsp,0x8
	movzx  eax,al
	pop    rbx
	pop    rbp
	ret
