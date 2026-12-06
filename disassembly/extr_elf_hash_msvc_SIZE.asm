
<.text$mn>:
	xor    edx,edx
	cmp    BYTE PTR [rcx],dl
	je     
	movzx  r8d,BYTE PTR [rcx]
	inc    rcx
	shl    edx,0x4
	add    r8d,edx
	mov    eax,r8d
	and    eax,0xf0000000
	je     
	mov    edx,eax
	shr    edx,0x18
	xor    edx,r8d
	jmp    
	mov    edx,r8d
	not    eax
	and    edx,eax
	cmp    BYTE PTR [rcx],0x0
	jne    
	mov    eax,edx
	ret
	...
