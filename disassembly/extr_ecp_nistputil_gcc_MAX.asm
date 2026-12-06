
<.text>:
	mov    r8,rdi
	mov    rdi,rsi
	mov    esi,edx
	shr    dl,0x5
	mov    eax,edx
	mov    ecx,0x3f
	sub    ecx,esi
	neg    eax
	and    eax,ecx
	lea    ecx,[rdx-0x1]
	and    edx,0x1
	and    ecx,esi
	mov    BYTE PTR [r8],dl
	or     eax,ecx
	mov    edx,eax
	and    eax,0x1
	shr    dl,1
	add    eax,edx
	mov    BYTE PTR [rdi],al
	ret
