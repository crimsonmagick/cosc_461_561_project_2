
<.text$mn>:
	xor    eax,eax
	test   rdx,rdx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	movsx  r8d,BYTE PTR [rcx]
	lea    rcx,[rcx+0x1]
	add    r8d,eax
	imul   r9d,r8d,0x401
	mov    eax,r9d
	shr    eax,0x6
	xor    eax,r9d
	sub    rdx,0x1
	jne    
	lea    ecx,[rax+rax*8]
	mov    eax,ecx
	shr    eax,0xb
	xor    eax,ecx
	imul   eax,eax,0x8001
	ret
	...
