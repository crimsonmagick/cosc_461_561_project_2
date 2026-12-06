
<.text>:
	push   rbp
	mov    rbp,rcx
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	mov    rdx,rbp
	mov    rsi,rbx
	mov    edi,eax
	call   
	test   eax,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
