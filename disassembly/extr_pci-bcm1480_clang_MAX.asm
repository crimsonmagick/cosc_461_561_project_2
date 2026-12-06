
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rdx+rax*1]
	dec    ecx
	xor    eax,eax
	cmp    rdx,0x1
	sbb    eax,eax
	or     eax,ecx
	ret
