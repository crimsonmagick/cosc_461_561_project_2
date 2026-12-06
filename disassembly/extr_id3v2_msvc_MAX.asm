
<.text$mn>:
	movzx  r8d,BYTE PTR [rcx]
	movsx  eax,BYTE PTR [rdx]
	cmp    r8d,eax
	jne    
	movzx  r8d,BYTE PTR [rcx+0x1]
	movsx  eax,BYTE PTR [rdx+0x1]
	cmp    r8d,eax
	jne    
	movzx  r8d,BYTE PTR [rcx+0x2]
	movsx  eax,BYTE PTR [rdx+0x2]
	cmp    r8d,eax
	jne    
	cmp    BYTE PTR [rcx+0x3],0xff
	je     
	cmp    BYTE PTR [rcx+0x4],0xff
	je     
	cmp    BYTE PTR [rcx+0x6],0x0
	jl     
	cmp    BYTE PTR [rcx+0x7],0x0
	jl     
	cmp    BYTE PTR [rcx+0x8],0x0
	jl     
	cmp    BYTE PTR [rcx+0x9],0x0
	jl     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
