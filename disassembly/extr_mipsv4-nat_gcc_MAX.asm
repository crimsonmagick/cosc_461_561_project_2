
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],r14
	mov    r14,rdi
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	imul   edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdq
	movsxd rdi,edi
	idiv   DWORD PTR [rip+0x0]        # 
	add    rdi,rcx
	mov    edx,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x10]
	pop    rbx
	pop    r14
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    QWORD PTR [r14],rax
	mov    eax,0x1
	jmp    
	call   
