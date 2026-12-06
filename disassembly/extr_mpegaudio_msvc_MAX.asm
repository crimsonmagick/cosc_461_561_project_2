
<.text$mn>:
	mov    r10d,edx
	test   r9d,r9d
	jne    
	mov    eax,ecx
	cdq
	idiv   r10d
	mov    ecx,eax
	cmp    r8d,0xbb80
	jne    
	cmp    eax,0x38
	jge    
	jmp    
	add    eax,0xffffffc8
	cmp    eax,0x18
	ja     
	xor    eax,eax
	ret
	cmp    ecx,0x60
	jl     
	mov    eax,0x1
	ret
	cmp    r8d,0x7d00
	je     
	cmp    ecx,0x30
	jg     
	mov    eax,0x2
	ret
	mov    eax,0x3
	ret
	mov    eax,0x4
	ret
	...
