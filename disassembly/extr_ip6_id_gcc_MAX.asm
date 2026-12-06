
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	and    eax,0xfffff
	ret
