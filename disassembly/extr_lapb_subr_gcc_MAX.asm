
<.text>:
	mov    rdx,rdi
	mov    edi,esi
	movzx  eax,WORD PTR [rdx]
	movzx  esi,WORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rdx+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,DWORD PTR [rip+0x0]        # 
	cmp    ax,si
	jne    
	jmp    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    eax,0x1
	cdq
	idiv   ecx
	movzx  eax,dx
	cmp    dx,si
	je     
	cmp    di,ax
	jne    
	mov    eax,0x1
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	cmp    di,si
	sete   al
	ret
