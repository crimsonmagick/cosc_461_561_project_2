
<.text>:
	mov    edx,DWORD PTR [rdi+0x8]
	sub    edx,DWORD PTR [rdi]
	cmp    edx,0x3
	lea    eax,[rdx-0x4]
	mov    edx,0x0
	cmovle eax,edx
	ret
