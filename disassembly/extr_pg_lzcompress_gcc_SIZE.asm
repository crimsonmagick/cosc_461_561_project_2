
<.text>:
	lea    edi,[rdi+rdi*8]
	mov    ecx,0x8
	lea    eax,[rdi+0x7]
	cdq
	idiv   ecx
	mov    edi,eax
	jmp    
