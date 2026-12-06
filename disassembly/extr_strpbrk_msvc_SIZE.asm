
<.text$mn>:
	movsx  r9d,BYTE PTR [rcx]
	xor    r11d,r11d
	mov    r8,rdx
	cmp    BYTE PTR [rcx],r11b
	je     
	movsx  r10d,BYTE PTR [rdx]
	mov    rax,r8
	mov    edx,r10d
	cmp    BYTE PTR [r8],r11b
	je     
	cmp    edx,r9d
	je     
	inc    rax
	movsx  edx,BYTE PTR [rax]
	cmp    BYTE PTR [rax],r11b
	jne    
	inc    rcx
	movsx  r9d,BYTE PTR [rcx]
	cmp    BYTE PTR [rcx],r11b
	jne    
	xor    eax,eax
	ret
	mov    rax,rcx
	ret
	add    BYTE PTR [rax],al
	...
