
<.text>:
	movsxd rsi,esi
	xor    eax,eax
	lea    rdx,[rdi+rsi*8]
	cmp    rdi,rdx
	jae    
	add    rdi,0x8
	add    rax,QWORD PTR [rdi-0x8]
	jmp    
	ret
