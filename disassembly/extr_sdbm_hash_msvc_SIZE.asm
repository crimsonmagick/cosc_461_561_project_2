
<.text$mn>:
	xor    r8d,r8d
	mov    r9,rcx
	test   edx,edx
	jle    
	lea    r10d,[rdx+0x7]
	sar    r10d,0x3
	and    edx,0x7
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	jmp    
	movsx  eax,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,eax
	inc    r9
	movsx  eax,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,eax
	inc    r9
	movsx  eax,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,eax
	inc    r9
	movsx  eax,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,eax
	inc    r9
	movsx  eax,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,eax
	inc    r9
	movsx  eax,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,eax
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	imul   r8d,r8d,0x1003f
	add    r8d,ecx
	inc    r9
	movsx  ecx,BYTE PTR [r9]
	inc    r9
	imul   r8d,r8d,0x1003f
	add    r8d,ecx
	sub    r10d,0x1
	jne    
	mov    eax,r8d
	ret
	add    BYTE PTR [rax],al
	...
