
<.text>:
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edi
	xor    edi,edi
	sub    rsp,0x8
	test   rsi,rsi
	setne  dil
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
