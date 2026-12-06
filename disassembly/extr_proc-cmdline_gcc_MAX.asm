
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	call   
	movsx  esi,BYTE PTR [rbp+0x0]
	test   sil,sil
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	movsx  esi,BYTE PTR [rbp+0x1]
	add    rbp,0x1
	add    rbx,0x1
	test   sil,sil
	je     
	movsx  edi,BYTE PTR [rbx]
	call   
	test   eax,eax
	jne    
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
	xchg   ax,ax
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	ret
