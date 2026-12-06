
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rsi
	push   rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	lea    rdi,[rip+0x0]        # 
	cmove  rdx,rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    edi,0x7
	mov    QWORD PTR [rip+0x0],rbp        # 
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
