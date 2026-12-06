
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x8
	call   
	mov    rdi,rbx
	call   
	test   r12,r12
	lea    rax,[rip+0x0]        # 
	mov    rsi,rbx
	cmovne rax,r12
	mov    rdi,rax
	call   
	mov    r12,rax
	test   r13d,r13d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    rdi,rbp
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	add    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
