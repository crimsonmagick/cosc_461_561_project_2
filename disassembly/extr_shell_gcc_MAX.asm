
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rsi
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	je     
	mov    rbx,QWORD PTR [rbp+0x8]
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rbp+0x4]
	mov    QWORD PTR [rsp+0x28],r12
	lea    r12,[rip+0x0]        # 
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    r9,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x8]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	test   r9,r9
	cmovne r8,r12
	call   
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    DWORD PTR [rbp+0x4],eax
	mov    esi,eax
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    r12,QWORD PTR [rsp+0x28]
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	jne    
	mov    rsi,r13
	mov    rdi,rbp
	call   
	mov    rbx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x4],eax
	test   rbx,rbx
	jne    
	jmp    
	mov    QWORD PTR [rsp+0x28],r12
	call   
