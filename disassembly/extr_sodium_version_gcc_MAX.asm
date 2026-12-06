
<.text.startup>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	setne  sil
	call   
	xor    eax,eax
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	setg   sil
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	not    rax
	mov    rsi,rax
	shr    rsi,0x3f
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
