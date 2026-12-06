
<.text>:
	mov    eax,edx
	shr    al,0x5
	mov    ecx,eax
	neg    cl
	mov    r8b,0x3f
	sub    r8b,dl
	and    r8b,cl
	dec    al
	and    al,dl
	or     al,r8b
	mov    edx,eax
	shr    dl,1
	sub    al,dl
	and    cl,0x1
	mov    BYTE PTR [rdi],cl
	mov    BYTE PTR [rsi],al
	ret
