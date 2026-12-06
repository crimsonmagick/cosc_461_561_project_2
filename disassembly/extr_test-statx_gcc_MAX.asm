
<.text.startup>:
	sub    rsp,0x48
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rdi,QWORD PTR [rsi+0x8]
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	lea    rbx,[rsi+0x8]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r14
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,r12d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	add    rbx,0x8
	not    eax
	and    eax,r12d
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,eax
	test   rdi,rdi
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebp,eax
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	or     r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,0x4
	mov    esi,0xbf
	lea    rdi,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    edx,r12d
	lea    r8,[rsp+0x14]
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	cmp    DWORD PTR [rsp+0xc],0x0
	js     
	test   r14d,r14d
	jne    
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	mov    r14d,0x1
	jmp    
	mov    edx,0x4
	xor    esi,esi
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x40],r14
	call   
