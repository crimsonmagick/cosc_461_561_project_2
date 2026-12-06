
<.text>:
	mov    ecx,DWORD PTR [rdi+0x8]
	sub    ecx,DWORD PTR [rdi]
	cmp    ecx,0x5
	mov    eax,0x4
	cmovge eax,ecx
	add    eax,0xfffffffc
	ret
