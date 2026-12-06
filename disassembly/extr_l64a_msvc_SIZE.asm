
<.text$mn>:
	jmp    
	test   ecx,ecx
	je     
	mov    eax,ecx
	lea    r9,[rip+0x0]        # 
	and    eax,0x3f
	dec    r8d
	mov    al,BYTE PTR [r9+rax*1]
	mov    BYTE PTR [rdx],al
	inc    rdx
	shr    ecx,0x6
	test   r8d,r8d
	jg     
	or     eax,0xffffffff
	ret
	mov    BYTE PTR [rdx],0x0
	xor    eax,eax
	ret
