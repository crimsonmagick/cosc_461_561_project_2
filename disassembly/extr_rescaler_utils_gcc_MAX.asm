
<.text>:
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rdi]
	lea    eax,[rax+rcx*1-0x1]
	cdq
	idiv   ecx
	cmp    eax,esi
	cmovg  eax,esi
	ret
