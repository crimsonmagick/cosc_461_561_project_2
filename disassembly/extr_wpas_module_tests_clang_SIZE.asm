
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	sar    rbx,0x3f
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	mov    r15,rax
	xor    eax,eax
	call   
	or     rax,r15
	or     rax,r14
	mov    eax,0xffffffff
	cmovns eax,ebx
	pop    rbx
	pop    r14
	pop    r15
	ret
