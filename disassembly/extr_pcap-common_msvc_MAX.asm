
<.text$mn>:
	mov    r9,r8
	mov    r10,rdx
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    rdx,r8
	mov    rcx,r10
	jmp    
	mov    rdx,r9
	mov    rcx,r10
	jmp    
	xor    r8d,r8d
	mov    rdx,r9
	mov    rcx,r10
	jmp    
	mov    r8d,0x1
	mov    rdx,r9
	mov    rcx,r10
	jmp    
	ret
	...
