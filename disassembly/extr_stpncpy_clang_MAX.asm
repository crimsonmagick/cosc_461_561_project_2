
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rsi]
	mov    BYTE PTR [rax],cl
	test   cl,cl
	je     
	dec    rdx
	inc    rax
	inc    rsi
	test   rdx,rdx
	jne    
	jmp    
	cmp    rdx,0x1
	je     
	mov    ecx,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax+rcx*1],0x0
	inc    rcx
	cmp    rdx,rcx
	jne    
	ret
