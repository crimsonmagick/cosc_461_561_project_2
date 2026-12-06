
<.text>:
	push   rbp
	mov    ebp,edi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	push   rax
	cmp    DWORD PTR [rip+0x0],edi        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmove  rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    edi,ebp
	pop    rbx
	pop    rbp
	jmp    
