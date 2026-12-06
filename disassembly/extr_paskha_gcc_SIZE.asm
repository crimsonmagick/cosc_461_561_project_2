
<.text>:
	xor    edx,edx
	cmp    edi,0x5db
	jle    
	mov    eax,edi
	mov    ecx,0x64
	cdq
	idiv   ecx
	mov    ecx,0x4
	mov    edi,eax
	lea    eax,[rax-0x10]
	cdq
	idiv   ecx
	lea    edx,[rdi-0x6]
	sub    edx,eax
	mov    eax,edx
	ret
