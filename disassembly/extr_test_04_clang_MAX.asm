
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [r12-0x10]
	mov    ecx,DWORD PTR [r12-0x8]
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    r15,QWORD PTR [r12]
	add    r12,0x18
	test   r15,r15
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    ebx,0x1
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
