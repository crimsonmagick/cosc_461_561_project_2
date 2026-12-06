
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rcx,rsi
	sub    rcx,QWORD PTR [rdi]
	jl     
	cmp    rsi,QWORD PTR [rdi+0x8]
	jge    
	lea    rax,[rax+rcx*4]
	ret
	xor    eax,eax
	ret
