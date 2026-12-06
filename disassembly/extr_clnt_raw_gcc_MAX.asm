
<.text>:
	push   r14
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rbp,[rbx+0x20]
	mov    QWORD PTR [rsp+0x8],r14
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rsp],r13
	lea    r12,[rbx+0x18]
	mov    DWORD PTR [rsp+0x18],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x10],eax
	call   
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rax,r12
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,0x28
	mov    edi,0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rbp+0x0],rax
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    r12d,r12d
	call   
	jmp    
	call   
