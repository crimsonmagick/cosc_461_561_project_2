
<.text>:
	mov    rax,rsi
	test   rdx,rdx
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rax]
	add    rax,0x1
	add    rdi,0x1
	mov    BYTE PTR [rdi-0x1],cl
	test   cl,cl
	je     
	sub    rdx,0x1
	jne    
	mov    BYTE PTR [rdi],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rax,0x1
	cmp    BYTE PTR [rax-0x1],0x0
	jne    
	sub    rax,rsi
	sub    rax,0x1
	ret
