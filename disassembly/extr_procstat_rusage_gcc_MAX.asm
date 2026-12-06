
<.text>:
	sub    rsp,0x38
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rcx,[rsp+0x4]
	mov    rdi,r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	xor    ebx,ebx
	mov    rbp,r13
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	add    ebx,0x1
	add    rbp,0x10
	call   
	cmp    ebx,DWORD PTR [rsp+0x4]
	jb     
	mov    rbp,QWORD PTR [rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rdi,rbx
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rcx,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    QWORD PTR [rsp+0x20],rbp
	mov    QWORD PTR [rsp+0x30],r13
	call   
