
<.text>:
	lea    rax,[rsi+rdi*8]
	test   rdi,rdi
	je     
	movsxd rcx,ecx
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsi]
	test   QWORD PTR [rdx+rdi*8],rcx
	jne    
	add    rsi,0x8
	cmp    rsi,rax
	jb     
	sub    rax,rsi
	shr    rax,0x3
	ret
