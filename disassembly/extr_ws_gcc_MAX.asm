
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,DWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x38],r14
	mov    QWORD PTR [rsp+0x40],r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   rbp,rbp
	je     
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,0x2c
	movsxd rbx,eax
	add    rbx,rbp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r12,rax
	mov    rbp,rax
	sub    r12,rbx
	cmp    BYTE PTR [rbx],0x2d
	jne    
	mov    DWORD PTR [rsp+0xc],0x1
	add    rbx,0x1
	sub    r12,0x1
	test   r12,r12
	je     
	mov    DWORD PTR [rsp+0x8],r12d
	xor    r15d,r15d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,r15d
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r15
	mov    edx,DWORD PTR [rsp+0x8]
	mov    rsi,rbx
	shl    r14,0x4
	add    r15,0x1
	mov    rdi,QWORD PTR [rax+r14*1]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rax+r14*1+0x8]
	mov    edx,eax
	or     eax,r13d
	not    edx
	and    edx,r13d
	test   ecx,ecx
	cmove  edx,eax
	mov    r13d,edx
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	add    rbx,0x9
	mov    rdi,rbx
	call   
	mov    edx,eax
	lea    eax,[rax-0x1]
	cmp    eax,0x3e
	ja     
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,r13d
	or     edx,eax
	mov    r13d,edx
	test   rbp,rbp
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    esi,[r12-0x9]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,r13d
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x48
	ret
