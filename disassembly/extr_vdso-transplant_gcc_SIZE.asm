
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x148
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],r13
	mov    r13,rdx
	mov    edx,edi
	lea    rdi,[rsp+0x18]
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	call   
	mov    rbx,rax
	mov    rdx,rbx
	mov    esi,0x100
	lea    rdi,[rsp+0x38]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	lea    rdi,[rsp+0x38]
	lea    rcx,[rsp+0x8]
	mov    rdx,rsp
	lea    r8,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	call   
	jmp    
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rsp]
	cmp    QWORD PTR [rsp+0x8],rbx
	jle    
	mov    rax,rbx
	xor    ecx,ecx
	sub    rax,rdx
	cmp    rax,r13
	jae    
	mov    rcx,QWORD PTR [r12+rax*1]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	jns    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	add    rbx,0x8
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rdx,QWORD PTR [r12+0x18]
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
