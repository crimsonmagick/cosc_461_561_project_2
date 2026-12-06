
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0x1c],r9d
	mov    QWORD PTR [rsp+0x10],r8
	mov    r14,rsi
	mov    DWORD PTR [rsp+0xc],edi
	mov    QWORD PTR [rsp+0x20],rsi
	test   edx,edx
	je     
	mov    r12,rcx
	mov    r13d,edx
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,ebp
	call   
	test   rax,rax
	js     
	mov    rbx,r14
	sub    r13d,ebp
	je     
	cmp    DWORD PTR [r12],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x1
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [r12],eax
	mov    esi,DWORD PTR [r12]
	mov    edi,r13d
	call   
	mov    ebp,eax
	sub    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rax],0x0
	movsxd r15,ebp
	je     
	lea    rax,[rbx+r15*1]
	mov    r14,rbx
	test   ebp,ebp
	jle    
	mov    r14,rbx
	nop    DWORD PTR [rax]
	cmp    BYTE PTR [r14],0x0
	jne    
	inc    r14
	cmp    r14,rax
	jb     
	cmp    r14,rax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax],0x0
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    edx,ebp
	call   
	cmp    eax,ebp
	jne    
	add    rbx,r15
	mov    r14,rbx
	jmp    
	sub    r14d,DWORD PTR [rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,QWORD PTR [rsp+0x60]
	call   
	mov    r14d,0xffffffff
	mov    eax,r14d
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
