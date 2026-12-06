
<.text$mn>:
	movsx  r8,BYTE PTR [rcx]
	mov    r9,QWORD PTR [rdx]
	cmp    r8,r9
	jne    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rcx],0x0
	je     
	movsx  r8,BYTE PTR [rcx+0x1]
	add    rdx,0x8
	inc    rcx
	mov    r9,QWORD PTR [rdx]
	cmp    r8,r9
	je     
	movzx  eax,r8b
	sub    eax,r9d
	ret
	xor    eax,eax
	ret
	...
