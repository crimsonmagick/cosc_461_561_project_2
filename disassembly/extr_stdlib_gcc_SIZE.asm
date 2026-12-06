
<.text>:
	mov    r8,rsi
	xor    eax,eax
	cmp    edx,0x24
	jg     
	lea    r9d,[rdx+0x36]
	lea    r10d,[rdx+0x56]
	lea    r11d,[rdx+0x2f]
	movsxd rdx,edx
	mov    sil,BYTE PTR [rdi]
	test   sil,sil
	je     
	lea    ecx,[rsi-0x30]
	cmp    cl,0x9
	ja     
	movsx  ecx,sil
	cmp    r11d,ecx
	jl     
	sub    ecx,0x30
	jmp    
	cmp    sil,0x40
	jle    
	movsx  ecx,sil
	cmp    r9d,ecx
	jl     
	sub    ecx,0x37
	jmp    
	cmp    sil,0x60
	jle    
	cmp    ecx,r10d
	jg     
	sub    ecx,0x57
	imul   rax,rdx
	inc    rdi
	add    rax,rcx
	jmp    
	test   r8,r8
	je     
	mov    QWORD PTR [r8],rdi
	ret
