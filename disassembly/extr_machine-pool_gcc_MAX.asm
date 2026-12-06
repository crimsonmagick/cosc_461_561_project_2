
<.text>:
	push   rbx
	xor    eax,eax
	mov    rbx,rdi
	call   
	test   eax,eax
	js     
	jne    
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	xor    esi,esi
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    eax,0x1
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	pop    rbx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
