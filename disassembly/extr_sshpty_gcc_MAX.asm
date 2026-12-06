
<.text>:
	push   rbx
	xor    edx,edx
	xor    esi,esi
	mov    rbx,rdi
	call   
	test   rax,rax
	js     
	mov    esi,0x1b6
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	pop    rbx
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	mov    rdx,rax
	jmp    
