
<.text>:
	cmp    esi,DWORD PTR [rdi]
	jae    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    esi,esi
	lea    rax,[rax+rsi*4]
	ret
	nop
	xor    eax,eax
	ret
