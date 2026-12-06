
<.text>:
	mov    eax,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	add    eax,ecx
	dec    eax
	cdq
	idiv   ecx
	cmp    eax,esi
	cmovge eax,esi
	ret
