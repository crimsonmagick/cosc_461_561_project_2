
<.text>:
	lea    eax,[rdi+rdi*1]
	xor    ecx,ecx
	cmp    eax,0xff000001
	jb     
	mov    ecx,0x1
	xor    eax,eax
	test   edi,0x400000
	je     
	lea    edx,[rsi+rsi*1]
	mov    eax,ecx
	cmp    edx,0xff000001
	jb     
	shr    esi,0x16
	and    esi,0x1
	mov    eax,esi
	ret
