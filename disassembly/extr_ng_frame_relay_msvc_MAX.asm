
<.text$mn>:
	movzx  edx,BYTE PTR [rip+0x0]        # 
	test   BYTE PTR [rcx],dl
	jne    
	test   BYTE PTR [rcx+0x1],dl
	je     
	mov    eax,0x2
	ret
	test   BYTE PTR [rcx+0x2],dl
	je     
	mov    eax,0x3
	ret
	movzx  eax,BYTE PTR [rcx+0x3]
	and    al,dl
	neg    al
	sbb    eax,eax
	and    eax,0x4
	ret
	xor    eax,eax
	ret
	...
