
<.text>:
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    ecx,edx
	setg   al
	neg    eax
	cmp    ecx,edx
	mov    edx,0x1
	cmovl  eax,edx
	ret
