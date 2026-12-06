
<.text>:
	test   rdi,rdi
	je     
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	xor    eax,eax
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,rsi
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	ret
