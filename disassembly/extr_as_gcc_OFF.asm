
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rsi,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,r13
	mov    rcx,r12
	mov    rdx,rbx
	mov    edi,eax
	call   
	jmp    
	nop
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
