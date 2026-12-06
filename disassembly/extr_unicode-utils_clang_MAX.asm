
<.text>:
	lea    eax,[rdi-0x1c4]
	cmp    eax,0x9
	setb   al
	lea    ecx,[rdi-0x1f1]
	cmp    ecx,0x3
	setb   cl
	or     cl,al
	cmp    cl,0x1
	jne    
	imul   eax,edi,0x2ad
	shr    eax,0xb
	lea    eax,[rax+rax*2]
	ret
	jmp    
