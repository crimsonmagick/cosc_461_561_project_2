
<.text>:
	mov    rcx,rdx
	mov    rdx,QWORD PTR [rdi]
	mov    rax,rdx
	sub    rax,rsi
	cmp    DWORD PTR [rdi+0x8],eax
	jg     
	cmp    rdx,rsi
	jl     
	add    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rcx+0x8],0x0
	mov    QWORD PTR [rcx+0x10],rax
	xor    eax,eax
	mov    QWORD PTR [rcx],rsi
	sub    QWORD PTR [rdi],rsi
	ret
	xchg   ax,ax
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
