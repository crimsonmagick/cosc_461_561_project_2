
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	mov    rdx,rax
	movzx  eax,WORD PTR [rax]
	movzx  esi,WORD PTR [rdx+0x2]
	cmp    ax,si
	je     
	movzx  ecx,WORD PTR [rip+0x0]        # 
	jmp    
	add    eax,0x1
	cdq
	idiv   ecx
	movzx  eax,dx
	cmp    dx,si
	je     
	cmp    bx,ax
	jne    
	mov    eax,0x1
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	cmp    bx,si
	pop    rbx
	sete   al
	ret
