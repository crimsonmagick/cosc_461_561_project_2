
<.text>:
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x8
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    rsp,0x8
	mov    edi,ebx
	pop    rbx
	pop    rbp
	jmp    
	nop    DWORD PTR [rax]
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
