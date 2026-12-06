
<.text>:
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rsi+0x4]
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rbx]
	call   
	mov    rdi,rbp
	call   
	mov    ebp,eax
	test   eax,eax
	js     
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
