
<.text>:
	movsxd rcx,ecx
	lea    rax,[rsi+rdi*8]
	cmp    rsi,rax
	jae    
	mov    rdi,QWORD PTR [rsi]
	test   QWORD PTR [rdx+rdi*8],rcx
	jne    
	add    rsi,0x8
	jmp    
	sub    rax,rsi
	sar    rax,0x3
	ret
