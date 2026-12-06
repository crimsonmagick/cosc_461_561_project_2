
<.text>:
	push   rbp
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	test   esi,esi
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    DWORD PTR [rbx],ebp
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
