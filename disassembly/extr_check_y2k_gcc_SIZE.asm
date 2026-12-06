
<.text>:
	imul   eax,edi,0x16d
	cdqe
	test   edi,edi
	jle    
	lea    ecx,[rdi+0x3]
	mov    esi,0x64
	sar    ecx,0x2
	add    rcx,rax
	lea    eax,[rdi-0x1]
	cdq
	idiv   esi
	mov    esi,0x190
	sub    rcx,rax
	lea    eax,[rdi-0x1]
	cdq
	idiv   esi
	add    rax,rcx
	ret
