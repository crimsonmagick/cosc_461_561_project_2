
<.text>:
	push   rbx
	mov    rcx,rdi
	test   rdx,rdx
	je     
	lea    rax,[rdi+rdx*1]
	mov    r8,rdx
	mov    rcx,rdi
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rcx
	dec    r8
	jne    
	mov    rcx,rax
	mov    rbx,rcx
	sub    rbx,rdi
	cmp    rdx,rbx
	jne    
	mov    rdi,rsi
	call   
	jmp    
	movzx  edi,BYTE PTR [rsi]
	test   dil,dil
	je     
	mov    rax,rbx
	not    rax
	add    rdx,rax
	mov    rax,rsi
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rcx],dil
	inc    rcx
	dec    rdx
	movzx  edi,BYTE PTR [rax+0x1]
	inc    rax
	test   dil,dil
	je     
	test   rdx,rdx
	jne    
	xor    edx,edx
	jmp    
	mov    rax,rsi
	mov    BYTE PTR [rcx],0x0
	sub    rax,rsi
	add    rax,rbx
	pop    rbx
	ret
