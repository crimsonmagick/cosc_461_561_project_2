
<.text>:
	push   rbp
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rax,QWORD PTR [rdi]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rax,QWORD PTR [rbx]
	mov    esi,ebp
	mov    rdi,rbx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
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
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
