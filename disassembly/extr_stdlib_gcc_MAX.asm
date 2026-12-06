
<.text>:
	mov    r10,rsi
	xor    eax,eax
	cmp    edx,0x24
	jg     
	movsx  ecx,BYTE PTR [rdi]
	test   cl,cl
	je     
	lea    r11d,[rdx+0x36]
	lea    r8d,[rdx+0x56]
	lea    r9d,[rdx+0x2f]
	movsxd rdx,edx
	lea    esi,[rcx-0x30]
	cmp    sil,0x9
	ja     
	cmp    r9d,ecx
	jge    
	test   r10,r10
	je     
	mov    QWORD PTR [r10],rdi
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    cl,0x40
	jle    
	movsx  esi,cl
	cmp    r11d,esi
	jl     
	sub    esi,0x37
	imul   rax,rdx
	movsx  ecx,BYTE PTR [rdi+0x1]
	add    rdi,0x1
	add    rax,rsi
	test   cl,cl
	jne    
	jmp    
	nop    DWORD PTR [rax]
	lea    esi,[rcx-0x30]
	jmp    
	nop    DWORD PTR [rax]
	cmp    cl,0x60
	jle    
	cmp    esi,r8d
	jg     
	sub    esi,0x57
	jmp    
