
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdx]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    QWORD PTR [rdi],0x0
	lea    rcx,[rsp+0x14]
	mov    rdx,rbx
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rbx]
	lea    edi,[rax*4+0x4]
	call   
	test   rax,rax
	je     
	movsxd rbp,DWORD PTR [rbx]
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x8],rax
	shl    rbp,0x4
	add    rbp,rax
	call   
	mov    QWORD PTR [rbp+0x8],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r12]
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rax
	mov    DWORD PTR [rbp+0x0],edx
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbx]
	mov    rdi,rcx
	lea    edx,[rax*4+0x0]
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    DWORD PTR [rbx],0x1
	mov    QWORD PTR [rbx+0x8],rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	call   
