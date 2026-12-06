
<.text$mn>:
	movzx  eax,BYTE PTR [rcx]
	movzx  r8d,BYTE PTR [rdx]
	cmp    al,r8b
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rcx],0x0
	je     
	movzx  eax,BYTE PTR [rcx+0x1]
	inc    rdx
	inc    rcx
	movzx  r8d,BYTE PTR [rdx]
	cmp    al,r8b
	je     
	movzx  eax,al
	movzx  ecx,r8b
	sub    eax,ecx
	ret
	xor    eax,eax
	ret
	...
