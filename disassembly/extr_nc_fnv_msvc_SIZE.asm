
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	test   rdx,rdx
	je     
	imul   eax,DWORD PTR [rip+0x0]        # 
	movsx  r8d,BYTE PTR [r9+rcx*1]
	inc    r9
	xor    eax,r8d
	cmp    r9,rdx
	jb     
	ret
	...
