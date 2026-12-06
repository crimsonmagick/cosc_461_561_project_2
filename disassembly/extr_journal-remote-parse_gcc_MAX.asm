
<.text>:
	push   r15
	mov    r15d,edx
	push   r14
	mov    r14d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	jle    
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	lea    rcx,[rbx+0x10]
	mov    r9d,r15d
	lea    rdx,[rbx+0x14]
	mov    r8d,r14d
	mov    rsi,rbx
	call   
	mov    ebp,eax
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   ebp,ebp
	js     
	mov    ebp,0x1
	mov    rdi,rbx
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    ebp,ebp
	call   
	jmp    
