
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edi,DWORD PTR [rsi+0x8]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ecx,0x82
	je     
	cmp    ecx,0x81
	jne    
	mov    ebp,DWORD PTR [rax+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	call   
	mov    ecx,eax
	mov    rax,r15
	cmp    ebp,ecx
	jne    
	mov    edi,DWORD PTR [rax]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	mov    esi,0xc
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    rdi,[rsp+0x8]
	lea    r15,[rbx+0xc]
	lea    rsi,[rbx+0x10]
	mov    edx,0x4
	call   
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,0x4
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,r14
	mov    edx,0x1
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
