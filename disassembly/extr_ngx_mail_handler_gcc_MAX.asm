
<.text>:
	push   r12
	shl    rdx,0x4
	mov    r12,rdi
	lea    rcx,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rsi]
	add    rbx,rdx
	xor    edx,edx
	mov    r8,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rsi,rbx
	mov    rdi,rsp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp+0x0]
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8,[r12+0x8]
	xor    edx,edx
	lea    rcx,[rip+0x0]        # 
	mov    DWORD PTR [r12+0x10],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [r12+0x8],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
