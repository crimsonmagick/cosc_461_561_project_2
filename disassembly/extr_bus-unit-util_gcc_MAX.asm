
<.text>:
	push   r14
	mov    r14d,esi
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,rdx
	sub    rsp,0x38
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rcx
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	mov    rdi,rbx
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	test   rax,rax
	js     
	mov    r8,QWORD PTR [rsp+0x20]
	mov    rdx,rax
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    r9d,eax
	test   eax,eax
	jns    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    eax,r9d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdx,rcx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	jne    
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [r12]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r8d,r14d
	xor    esi,esi
	xor    edi,edi
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    r9d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	mov    edi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	jmp    
	mov    edi,eax
	call   
	mov    r9d,eax
	jmp    
	call   
