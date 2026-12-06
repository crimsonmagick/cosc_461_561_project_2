
<.text>:
	cmp    rdi,rsi
	jl     
	xor    eax,eax
	cmp    rdi,rdx
	jg     
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rdx
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rsi,rax
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
