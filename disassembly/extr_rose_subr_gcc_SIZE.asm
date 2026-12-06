
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	movzx  esi,WORD PTR [rip+0x0]        # 
	mov    dx,WORD PTR [rax]
	mov    cx,WORD PTR [rax+0x2]
	cmp    cx,dx
	je     
	cmp    dx,bx
	je     
	movzx  eax,dx
	inc    eax
	cdq
	idiv   esi
	jmp    
	xor    eax,eax
	cmp    cx,bx
	sete   al
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
