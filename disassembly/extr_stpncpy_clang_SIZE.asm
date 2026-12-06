
<.text>:
	mov    rax,rdi
	test   rdx,rdx
	je     
	mov    cl,BYTE PTR [rsi]
	mov    BYTE PTR [rax],cl
	test   cl,cl
	je     
	dec    rdx
	inc    rax
	inc    rsi
	jmp    
	cmp    rdx,0x1
	je     
	mov    ecx,0x1
	mov    BYTE PTR [rax+rcx*1],0x0
	inc    rcx
	cmp    rdx,rcx
	jne    
	ret
