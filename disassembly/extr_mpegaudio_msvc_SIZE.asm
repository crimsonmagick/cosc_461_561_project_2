
<.text$mn>:
	mov    r10d,edx
	test   r9d,r9d
	jne    
	mov    eax,ecx
	cdq
	idiv   r10d
	mov    edx,0xbb80
	cmp    r8d,edx
	jne    
	cmp    eax,0x38
	jge    
	lea    ecx,[rax-0x38]
	cmp    ecx,0x18
	ja     
	xor    eax,eax
	ret
	cmp    r8d,edx
	je     
	cmp    eax,0x60
	jl     
	mov    eax,0x1
	ret
	cmp    r8d,0x7d00
	je     
	cmp    eax,0x30
	jg     
	mov    eax,0x2
	ret
	mov    eax,0x3
	ret
	mov    eax,0x4
	ret
