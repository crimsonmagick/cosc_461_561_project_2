
<.text>:
	lea    ecx,[rdi+rdi*1]
	and    ecx,0x2
	mov    eax,edi
	and    eax,0xfffffffe
	or     eax,ecx
	test   edi,edi
	cmovns eax,edi
	ret
