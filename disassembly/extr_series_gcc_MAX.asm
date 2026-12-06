
<.text>:
	push   r14
	mov    r14,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x8
	call   
	xor    eax,eax
	call   
	cmp    eax,0x2de60b
	jle    
	add    rsp,0x8
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    r14
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [r14],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
