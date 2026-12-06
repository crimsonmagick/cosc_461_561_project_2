
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x4
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rsp+0x14]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,ebp
	cmp    r13d,r12d
	jl     
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    eax,[r12+r13*1]
	lea    rcx,[rsp+0x10]
	mov    edi,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	shr    eax,1
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rsp+0x10]
	jne    
	lea    r12d,[rax+0x1]
	mov    ebp,eax
	jmp    
	lea    r13d,[rax-0x1]
	jmp    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,ebp
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x2
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
