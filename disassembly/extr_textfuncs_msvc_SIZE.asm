
<.text$mn>:
	xor    eax,eax
	mov    r10,rcx
	cmp    BYTE PTR [rdx],al
	je     
	movsxd r9,eax
	inc    eax
	movsxd rcx,eax
	mov    r8b,BYTE PTR [rdx+r9*1]
	mov    BYTE PTR [r10+r9*1],r8b
	cmp    BYTE PTR [rdx+rcx*1],0x0
	jne    
	ret
