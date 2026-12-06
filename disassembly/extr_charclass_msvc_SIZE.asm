
<.text$mn>:
	movsx  r9d,BYTE PTR [rcx-0x1]
	xor    r8d,r8d
	movsx  r10d,BYTE PTR [rip+0x0]        # 
	cmp    r9d,r10d
	sete   r8b
	cmp    BYTE PTR [rcx],0x0
	je     
	movsx  eax,BYTE PTR [rcx]
	inc    rcx
	mov    dl,BYTE PTR [rdx]
	cmp    dl,BYTE PTR [rcx]
	jl     
	cmp    dl,BYTE PTR [rcx+0x1]
	jle    
	add    rcx,0x2
	sub    eax,0x1
	jne    
	xor    eax,eax
	cmp    r9d,r10d
	setne  al
	ret
	mov    eax,r8d
	ret
	...
