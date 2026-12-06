
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebp,esi
	mov    r14d,edi
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    edi,r14d
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	xor    ecx,ecx
	call   
	test   rax,rax
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    rdi,QWORD PTR [rcx]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
