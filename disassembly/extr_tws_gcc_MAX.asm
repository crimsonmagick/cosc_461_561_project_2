
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    ecx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rdi,rax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
