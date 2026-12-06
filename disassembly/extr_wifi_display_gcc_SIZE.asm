
<.text>:
	push   rbp
	test   esi,esi
	lea    rdx,[rip+0x0]        # 
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    DWORD PTR [rbx],ebp
	mov    rdi,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
