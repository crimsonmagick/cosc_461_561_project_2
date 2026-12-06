
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],0x0
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2
	call   
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x3
	call   
	mov    eax,0x1
	add    rsp,0x10
	pop    rbp
	ret
