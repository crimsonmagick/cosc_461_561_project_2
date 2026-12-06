
<.text>:
	mov    rdx,QWORD PTR [rdi+0x8]
	test   esi,esi
	je     
	movsxd rsi,esi
	add    rsi,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x10]
	cmp    rsi,rdx
	cmovl  rsi,rdx
	cmp    rax,rsi
	jl     
	mov    QWORD PTR [rdi],rsi
	jmp    
	mov    QWORD PTR [rdi],rax
	mov    rax,QWORD PTR [rdi]
	sub    eax,edx
	ret
