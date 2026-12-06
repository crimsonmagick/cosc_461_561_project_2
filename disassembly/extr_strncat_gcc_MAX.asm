
<.text>:
	test   rdx,rdx
	je     
	mov    rax,rdi
	cmp    BYTE PTR [rdi],0x0
	je     
	nop    DWORD PTR [rax]
	add    rax,0x1
	cmp    BYTE PTR [rax],0x0
	jne    
	add    rdx,rax
	jmp    
	xchg   ax,ax
	add    rax,0x1
	add    rsi,0x1
	cmp    rax,rdx
	je     
	movzx  ecx,BYTE PTR [rsi]
	mov    BYTE PTR [rax],cl
	test   cl,cl
	jne    
	mov    BYTE PTR [rax],0x0
	mov    rax,rdi
	ret
