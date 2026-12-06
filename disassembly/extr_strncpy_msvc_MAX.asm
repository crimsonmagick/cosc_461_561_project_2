
<.text$mn>:
	mov    r10,rcx
	mov    rax,rcx
	test   r8,r8
	je     
	movzx  r9d,BYTE PTR [rdx]
	mov    BYTE PTR [rcx],r9b
	test   r9b,r9b
	je     
	sub    r8,0x1
	je     
	movzx  ecx,BYTE PTR [rdx+0x1]
	inc    rdx
	inc    rax
	mov    BYTE PTR [rax],cl
	test   cl,cl
	jne    
	inc    rax
	sub    r8,0x1
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rax+0x1]
	sub    r8,0x1
	jne    
	mov    rax,r10
	ret
	...
