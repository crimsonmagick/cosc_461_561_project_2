
<.text>:
	mov    rax,QWORD PTR [rdi]
	sub    rax,rsi
	jl     
	cmp    DWORD PTR [rdi+0x8],eax
	jg     
	add    rax,QWORD PTR [rdi+0x10]
	mov    QWORD PTR [rdx+0x10],rax
	mov    DWORD PTR [rdx+0x8],0x0
	mov    QWORD PTR [rdx],rsi
	sub    QWORD PTR [rdi],rsi
	xor    eax,eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
