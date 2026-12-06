
<.text$mn>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	movsx  eax,al
	xor    edx,eax
	imul   edx,DWORD PTR [rip+0x0]        # 
	inc    rcx
	mov    al,BYTE PTR [rcx]
	test   al,al
	jne    
	mov    eax,edx
	ret
