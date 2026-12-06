
<.text$mn>:
	xor    eax,eax
	mov    r10,rdx
	cmp    BYTE PTR [rdx],al
	je     
	nop    DWORD PTR [rax+0x0]
	movsxd r9,eax
	inc    eax
	movsxd rdx,eax
	movzx  r8d,BYTE PTR [r10+r9*1]
	mov    BYTE PTR [rcx+r9*1],r8b
	cmp    BYTE PTR [r10+rdx*1],0x0
	jne    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
