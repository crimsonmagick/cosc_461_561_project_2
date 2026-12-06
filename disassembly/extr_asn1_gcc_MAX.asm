
<.text>:
	test   rsi,rsi
	je     
	sub    rsp,0x18
	mov    rdx,rsi
	cmp    QWORD PTR [rdi],rsi
	jl     
	mov    QWORD PTR [rsp+0x8],rsi
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp],rdi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rdi],rdx
	add    DWORD PTR [rdi+0x8],edx
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	ret
