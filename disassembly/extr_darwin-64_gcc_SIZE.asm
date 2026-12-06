
<.text>:
	mov    eax,edi
	cdq
	idiv   esi
	mov    eax,edx
	ret
