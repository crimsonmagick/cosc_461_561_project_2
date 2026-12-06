
<.text>:
	push   rbp
	mov    ebp,0xa
	push   rbx
	sub    rsp,0x8
	call   
	xor    edi,edi
	call   
	mov    esi,0x9
	mov    rdi,rax
	mov    rbx,rax
	call   
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	sub    ebp,0x1
	jne    
	mov    rdi,rbx
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
