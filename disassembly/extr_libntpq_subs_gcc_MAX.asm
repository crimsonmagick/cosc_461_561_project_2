
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	call   
	test   rax,rax
	mov    eax,0x0
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
