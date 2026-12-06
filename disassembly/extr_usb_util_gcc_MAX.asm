
<.text>:
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	mov    rdx,rdi
	cmp    al,0x20
	jne    
	nop
	movzx  eax,BYTE PTR [rdx+0x1]
	add    rdx,0x1
	cmp    al,0x20
	je     
	mov    BYTE PTR [rdi],al
	test   al,al
	je     
	add    rdx,0x1
	mov    rcx,rdi
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    rdi,0x1
	cmp    al,0x20
	cmovne rcx,rdi
	movzx  eax,BYTE PTR [rdx]
	add    rdx,0x1
	mov    BYTE PTR [rdi],al
	test   al,al
	jne    
	mov    BYTE PTR [rcx],0x0
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	jmp    
