
<.text>:
	lea    ecx,[rdi-0x30]
	mov    eax,0x1
	cmp    ecx,0xa
	jb     
	lea    ecx,[rdi-0x2b]
	cmp    ecx,0x3a
	ja     
	movabs rdx,0x400000004000005
	bt     rdx,rcx
	jae    
	ret
	xor    eax,eax
	cmp    edi,0x2e
	sete   al
	ret
