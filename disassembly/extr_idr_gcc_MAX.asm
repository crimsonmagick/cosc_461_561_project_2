
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	lea    ebx,[rcx-0x1]
	sub    rsp,0x28
	mov    eax,DWORD PTR [rdi]
	test   ecx,ecx
	cmovle ebx,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,edx
	mov    DWORD PTR [rsp+0xc],r8d
	cmp    eax,edx
	mov    ecx,ebx
	cmovl  eax,edx
	lea    rdx,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    esi,eax
	add    esi,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [r12],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rsp+0x14],r13d
	jle    
	mov    ecx,ebx
	lea    rdx,[rsp+0x14]
	mov    rsi,rbp
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x14],r13d
	call   
	jmp    
	call   
