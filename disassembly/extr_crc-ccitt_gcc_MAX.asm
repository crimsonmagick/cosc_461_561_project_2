
<.text>:
	test   rdx,rdx
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	lea    rbx,[rdx-0x1]
	sub    rsp,0x8
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbp+0x0]
	add    rbp,0x4
	call   
	mov    edi,eax
	sub    rbx,0x1
	jae    
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,edi
	ret
