
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    r10,rdx
	mov    r9,rcx
	je     
	movzx  r11d,BYTE PTR [rdx]
	nop
	cmp    BYTE PTR [r9],r11b
	jne    
	mov    r8,r9
	mov    rdx,r10
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	test   al,al
	je     
	movzx  ecx,BYTE PTR [r8]
	inc    rdx
	inc    r8
	cmp    cl,al
	je     
	inc    r9
	cmp    BYTE PTR [r9],0x0
	jne    
	xor    eax,eax
	ret
	mov    rcx,r9
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
