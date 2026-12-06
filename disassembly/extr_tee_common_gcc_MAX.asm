
<.text>:
	push   r14
	mov    r14,rdi
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rdi,r12
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],r12
	xor    r12d,r12d
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[r12+0x1]
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	je     
	jmp    
	xchg   ax,ax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp]
	add    rax,0x1
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rsp],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x10]
	xor    ecx,ecx
	mov    rdi,rsp
	lea    r8,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	add    rax,0x1
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	call   
