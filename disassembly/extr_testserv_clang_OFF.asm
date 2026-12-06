
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x4],eax
	mov    edi,DWORD PTR [rbp-0x4]
	call   
	mov    DWORD PTR [rbp-0x8],eax
	mov    edi,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x10
	pop    rbp
	ret
