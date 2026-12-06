
<.text>:
	mov    cl,BYTE PTR [rdi-0x1]
	movsx  edx,BYTE PTR [rdi]
	mov    r8,rsi
	lea    rax,[rdi+0x1]
	test   edx,edx
	je     
	mov    sil,BYTE PTR [r8]
	cmp    sil,BYTE PTR [rax]
	jge    
	dec    edx
	add    rax,0x2
	jmp    
	cmp    sil,BYTE PTR [rax+0x1]
	jg     
	test   cl,cl
	sete   al
	jmp    
	test   cl,cl
	setne  al
	movzx  eax,al
	ret
