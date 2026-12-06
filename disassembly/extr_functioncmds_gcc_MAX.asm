
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rcx],r12
	mov    rdx,rbx
	mov    rsi,rbx
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x14]
	mov    rdx,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0x10]
	mov    rdx,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
