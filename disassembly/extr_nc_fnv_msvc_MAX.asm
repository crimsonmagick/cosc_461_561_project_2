
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	test   rdx,rdx
	je     
	mov    r10d,DWORD PTR [rip+0x0]        # 
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	movsx  r8d,BYTE PTR [r9+rcx*1]
	inc    r9
	imul   eax,r10d
	xor    eax,r8d
	cmp    r9,rdx
	jb     
	ret
	...
