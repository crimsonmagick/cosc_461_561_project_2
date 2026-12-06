
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	mov    rdi,rsi
	sub    rsp,0x8
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	neg    eax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	jmp    
