
<.text>:
	push   rbx
	mov    ebx,esi
	call   
	movzx  edx,WORD PTR [rax]
	movzx  ecx,WORD PTR [rax+0x2]
	cmp    dx,cx
	je     
	movzx  esi,WORD PTR [rip+0x0]        # 
	cmp    bx,dx
	je     
	movzx  eax,dx
	inc    eax
	xor    edx,edx
	div    esi
	cmp    cx,dx
	jne    
	xor    eax,eax
	cmp    bx,cx
	sete   al
	jmp    
	mov    eax,0x1
	pop    rbx
	ret
