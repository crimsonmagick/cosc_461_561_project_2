
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    QWORD PTR [rsp],0x0
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
	mov    esi,0x2
	xor    edx,edx
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   cl,cl
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	mov    rdi,QWORD PTR [rsp]
	call   
	test   rax,rax
	je     
	mov    r14,rax
	lea    rdi,[rsp+0x8]
	mov    rcx,rsp
	mov    esi,0x2
	mov    rdx,rax
	xor    r8d,r8d
	xor    r9d,r9d
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rip+0x0],r14        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    cl,0x1
	test   cl,cl
	jne    
	jmp    
	call   
