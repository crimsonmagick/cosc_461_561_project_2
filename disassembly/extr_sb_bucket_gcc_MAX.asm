
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rbp+0x0],rax
	je     
	mov    QWORD PTR [rsp+0x28],rbx
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rdi,r12
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rcx,r13
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x28]
	jmp    
	mov    QWORD PTR [rsp+0x28],rbx
	call   
