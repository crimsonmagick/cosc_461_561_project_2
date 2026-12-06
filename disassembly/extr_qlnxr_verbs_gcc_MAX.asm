
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r13,rax
	mov    rdi,rbp
	call   
	mov    r12,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    edx,DWORD PTR [rax+0x10]
	mov    rbx,rax
	mov    rdi,r12
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	jne    
	not    DWORD PTR [rbx+0x14]
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	xor    ecx,ecx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ecx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x10]
	lea    rsi,[rsp+0x14]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	test   eax,eax
	jne    
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    rsi,[rbx+0x24]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rbx+0x1c]
	mov    rdi,r13
	lea    rsi,[rbx+0x20]
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	call   
