
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebx,eax
	mov    DWORD PTR [rsp+0xc],0x10
	lea    r12,[rsp+0x20]
	mov    rdi,r12
	mov    rsi,r15
	mov    edx,0x10
	call   
	mov    edi,0xffff
	call   
	mov    DWORD PTR [rsp+0x2c],eax
	mov    edx,DWORD PTR [rsp+0xc]
	mov    edi,ebx
	mov    rsi,r12
	call   
	cmp    eax,0xffffffff
	je     
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	mov    edi,ebx
	call   
	cmp    eax,0xffffffff
	je     
	lea    r15,[rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],0x10
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	call   
	xor    r15d,r15d
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	jmp    
	lea    r15,[rip+0x0]        # 
	mov    edi,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	call   
