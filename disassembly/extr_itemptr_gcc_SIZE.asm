
<.text>:
	push   r12
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,esi
	call   
	mov    edi,ebx
	mov    r12,rax
	call   
	cmp    r12,rax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    eax,0x1
	jg     
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    r12,rax
	call   
	cmp    r12,rax
	jl     
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	cmp    rbp,rax
	setg   al
	movzx  eax,al
	pop    rbx
	pop    rbp
	pop    r12
	ret
