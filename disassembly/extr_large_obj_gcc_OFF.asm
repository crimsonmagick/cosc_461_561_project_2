
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x440
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x440],rax
	mov    QWORD PTR [rbp-0x438],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x430],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x15f8f
	jle    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r12,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x420]
	mov    r9,r12
	mov    r8,rbx
	mov    esi,0x400
	mov    rdi,rax
	mov    eax,0x0
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rbp-0x420]
	mov    r8,rbx
	mov    esi,0x400
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x420]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x448],rax
	cmp    QWORD PTR [rbp-0x448],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x430],0x0
	mov    QWORD PTR [rbp-0x438],0x0
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x43c],eax
	mov    DWORD PTR [rbp-0x440],0x1
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x440]
	mov    rax,QWORD PTR [rbp-0x448]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x448]
	mov    rdi,rax
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x440
	pop    rbx
	pop    r12
	pop    rbp
	ret
