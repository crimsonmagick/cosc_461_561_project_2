
<.text$mn>:
	xor    eax,eax
	test   r8,r8
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movzx  r9d,BYTE PTR [rax+rdx*1]
	cmp    BYTE PTR [rax+rcx*1],r9b
	jne    
	inc    rax
	cmp    rax,r8
	jb     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
