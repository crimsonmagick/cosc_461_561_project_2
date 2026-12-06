
<.text$mn>:
	mov    r9,rcx
	mov    rax,rcx
	test   r8,r8
	je     
	cmp    BYTE PTR [rcx],0x0
	je     
	inc    rax
	cmp    BYTE PTR [rax],0x0
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [rdx]
	mov    BYTE PTR [rax],cl
	test   cl,cl
	je     
	inc    rdx
	inc    rax
	sub    r8,0x1
	jne    
	mov    BYTE PTR [rax],0x0
	mov    rax,r9
	ret
	add    BYTE PTR [rax],al
	...
