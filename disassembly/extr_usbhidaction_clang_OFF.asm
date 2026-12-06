
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    al,0x0
	call   
	mov    edi,DWORD PTR [rbp-0x4]
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	add    rsp,0x10
	pop    rbp
	ret
