
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	lea    rbp,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x1138
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x1128],rax
	xor    eax,eax
	call   
	mov    ebx,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x20]
	mov    edx,0x100
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rax,rbp
	cmovne rax,QWORD PTR [rsp+0x18]
	mov    rcx,rbx
	mov    esi,0x1000
	lea    rdx,[rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [rsp+0x10]
	push   rax
	mov    r9,QWORD PTR [rsp+0x20]
	lea    r8,[rsp+0x30]
	lea    rdi,[rsp+0x130]
	call   
	lea    rdi,[rsp+0x130]
	call   
	lea    rdi,[rsp+0x130]
	mov    rdx,r12
	mov    rsi,rax
	call   r13
	pop    rdx
	pop    rcx
	test   eax,eax
	jle    
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x8]
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rsp+0x1128]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x1138
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	call   
