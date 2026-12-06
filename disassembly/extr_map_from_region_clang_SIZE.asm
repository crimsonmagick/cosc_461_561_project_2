
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x2
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	test   r14,r14
	je     
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [r14],rax
	mov    rdi,QWORD PTR [rbx]
	lea    rdx,[rax+0x8]
	lea    rcx,[rsp+0xc]
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rdx+0x10]
	add    rdx,0x18
	lea    rcx,[rsp+0x8]
	call   
	mov    rdi,QWORD PTR [r14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi]
	cmp    rax,QWORD PTR [rdi+0x10]
	jg     
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rdi+0x18]
	jle    
	call   
	mov    QWORD PTR [r14],0x0
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	lea    rsi,[rip+0x0]        # 
	add    rsp,0x18
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [r14]
	call   
	mov    QWORD PTR [r14],0x0
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
	mov    QWORD PTR [r14],0x0
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,DWORD PTR [rsp+0x8]
	jne    
	mov    DWORD PTR [rdi+0x20],eax
	lea    rax,[rip+0x0]        # 
	xor    esi,esi
	jmp    
	call   
	mov    QWORD PTR [r14],0x0
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
