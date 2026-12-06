
<.text$mn>:
	mov    r8,rcx
	cmp    rdx,rcx
	je     
	lea    rcx,[rdx-0x1]
	mov    al,BYTE PTR [rcx]
	sub    al,0x21
	cmp    al,0x5e
	jbe    
	mov    rdx,rcx
	cmp    rcx,r8
	jne    
	mov    rcx,r8
	cmp    r8,rdx
	je     
	mov    al,BYTE PTR [rcx]
	sub    al,0x20
	cmp    al,0x5f
	jbe    
	cmp    BYTE PTR [rcx],0x9
	jne    
	inc    rcx
	cmp    rcx,rdx
	jne    
	sub    rcx,r8
	mov    rax,rcx
	ret
