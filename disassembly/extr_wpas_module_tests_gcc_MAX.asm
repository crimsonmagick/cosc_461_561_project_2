
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	mov    ebp,0xffffffff
	push   rbx
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	sar    rbx,0x3f
	test   rax,rax
	cmovs  ebx,ebp
	xor    eax,eax
	call   
	test   rax,rax
	cmovs  ebx,ebp
	xor    eax,eax
	call   
	test   rax,rax
	cmovs  ebx,ebp
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
