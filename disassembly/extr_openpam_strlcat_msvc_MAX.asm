
<.text$mn>:
	xor    r9d,r9d
	cmp    BYTE PTR [rcx],r9b
	je     
	cmp    r8,0x1
	jbe    
	inc    rcx
	inc    r9
	dec    r8
	cmp    BYTE PTR [rcx],0x0
	jne    
	cmp    BYTE PTR [rdx],0x0
	je     
	cmp    r8,0x1
	jbe    
	movzx  eax,BYTE PTR [rdx]
	inc    r9
	mov    BYTE PTR [rcx],al
	inc    rdx
	inc    rcx
	dec    r8
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    BYTE PTR [rcx],0x0
	cmp    BYTE PTR [rdx],0x0
	je     
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	inc    r9
	lea    rdx,[rdx+0x1]
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rax,r9
	ret
