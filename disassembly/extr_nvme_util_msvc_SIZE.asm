
<.text$mn>:
	mov    r10,rdx
	mov    r11,rcx
	jmp    
	cmp    BYTE PTR [r10],0x20
	jne    
	inc    r10
	dec    r9d
	test   r9d,r9d
	jg     
	jmp    
	mov    eax,r9d
	mov    cl,BYTE PTR [r10+rax*1-0x1]
	cmp    cl,0x20
	je     
	test   cl,cl
	jne    
	dec    r9d
	test   r9d,r9d
	jg     
	jmp    
	cmp    r8d,0x1
	jle    
	movzx  edx,BYTE PTR [r10]
	mov    ecx,0x3f
	lea    eax,[rdx-0x20]
	cmp    al,0x5e
	mov    eax,r11d
	cmovbe ecx,edx
	sub    eax,r11d
	dec    r8d
	mov    BYTE PTR [r11],cl
	add    r8d,eax
	inc    r11
	inc    r10
	dec    r9d
	test   r9d,r9d
	jg     
	mov    BYTE PTR [r11],0x0
	ret
	...
