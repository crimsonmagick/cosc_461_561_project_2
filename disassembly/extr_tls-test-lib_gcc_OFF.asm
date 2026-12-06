
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    eax,0x0
	call   
	mov    eax,0xff000000
	mov    rsi,rax
	mov    edi,0x0
	call   
	mov    eax,0xff000001
	mov    rsi,rax
	mov    edi,0x1
	call   
	mov    eax,0xff000002
	mov    rsi,rax
	mov    edi,0x2
	call   
	mov    eax,0xff000003
	mov    rsi,rax
	mov    edi,0x3
	call   
	mov    eax,0xff000004
	mov    rsi,rax
	mov    edi,0x4
	call   
	mov    eax,0xff000005
	mov    rsi,rax
	mov    edi,0x5
	call   
	mov    eax,0xff000006
	mov    rsi,rax
	mov    edi,0x6
	call   
	mov    eax,0xff000007
	mov    rsi,rax
	mov    edi,0x7
	call   
	nop
	pop    rbp
	ret
