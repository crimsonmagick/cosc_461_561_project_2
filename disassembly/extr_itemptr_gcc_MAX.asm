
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
	jl     
	mov    eax,0x1
	jle    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    r12,rax
	call   
	cmp    r12,rax
	jge    
	pop    rbx
	mov    eax,0xffffffff
	pop    rbp
	pop    r12
	ret
	mov    edi,ebp
	call   
	mov    edi,ebx
	mov    rbp,rax
	call   
	pop    rbx
	cmp    rbp,rax
	pop    rbp
	pop    r12
	setg   al
	movzx  eax,al
	ret
