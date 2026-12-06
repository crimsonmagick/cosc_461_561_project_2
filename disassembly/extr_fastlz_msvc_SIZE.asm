
<.text$mn>:
	mov    eax,r8d
	mov    r10,rdx
	cmp    ecx,0x1
	jne    
	mov    r8,r9
	mov    edx,eax
	mov    rcx,r10
	jmp    
	cmp    ecx,0x2
	jne    
	mov    r8,r9
	mov    edx,eax
	mov    rcx,r10
	jmp    
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
