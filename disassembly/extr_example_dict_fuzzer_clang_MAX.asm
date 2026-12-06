
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],eax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x8],rdi
	mov    DWORD PTR [rsp+0x10],esi
	lea    r14,[rsp+0x8]
	mov    rdi,r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    r14,[rsp+0x8]
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	nop
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    edi,0x1
	call   
	jmp    
	call   
