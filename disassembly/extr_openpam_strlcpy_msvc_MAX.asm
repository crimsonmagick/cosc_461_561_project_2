
<.text$mn>:
	xor    r9d,r9d
	cmp    BYTE PTR [rdx],r9b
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
	nop    DWORD PTR [rax+0x0]
	inc    r9
	lea    rdx,[rdx+0x1]
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    rax,r9
	ret
