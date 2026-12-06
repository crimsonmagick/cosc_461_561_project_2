
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,ebp
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   QWORD PTR [rax]
	mov    edi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
