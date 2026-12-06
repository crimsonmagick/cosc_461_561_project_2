
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    r14,rdx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rcx
	mov    rbx,QWORD PTR [rsi]
	mov    r15,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rsp+0x10],0x0
	mov    edx,DWORD PTR [r15+0xc]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    rsi,rax
	mov    rcx,rbx
	mov    r9,r14
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [rsi],0x0
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	lea    rdi,[rsp+0x10]
	mov    rdx,r14
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [r15]
	mov    edx,DWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],r14
	mov    r8d,ecx
	mov    r9,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rax
	mov    rdi,QWORD PTR [r15]
	call   
	test   eax,eax
	je     
	mov    rax,rbx
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edx,edx
	call   
	jmp    
	xor    eax,eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
