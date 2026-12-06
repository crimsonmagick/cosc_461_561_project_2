
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    r14,rax
	mov    QWORD PTR [rax+0x40],rbx
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x30]
	mov    edi,eax
	mov    ecx,0x10
	call   
	test   rax,rax
	jle    
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14+0x38],rax
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r14+0x30],rax
	mov    DWORD PTR [r14],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	call   
	mov    QWORD PTR [r14+0x28],rax
	test   rax,rax
	je     
	lea    rdx,[r14+0x4]
	mov    DWORD PTR [r14+0x4],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rdx,r14
	add    rdx,0x8
	mov    DWORD PTR [r14+0x8],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rsp+0x24],eax
	mov    rdi,QWORD PTR [r14+0x28]
	call   
	mov    DWORD PTR [rsp+0x20],eax
	mov    rax,QWORD PTR [r14+0x20]
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,QWORD PTR [r14+0x18]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x18],eax
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
