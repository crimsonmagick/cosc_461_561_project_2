
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	cmp    QWORD PTR [rdi],0x0
	jne    
	mov    rdi,rbx
	call   
	lea    r14,[rbx+0x20]
	mov    rdi,r14
	call   
	inc    rax
	mov    QWORD PTR [rbx+0x8],rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    esi,0x7
	call   
	mov    edi,DWORD PTR [rbx+0x24]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    rdi,r14
	mov    esi,0x5
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x10],eax
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    esi,0x1
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [rsp+0x4],eax
	lea    r14,[rsp+0x4]
	mov    rdi,r14
	mov    esi,0x2
	call   
	xor    ecx,ecx
	cmp    eax,DWORD PTR [rip+0x0]        # 
	setne  cl
	mov    ebx,DWORD PTR [rbx+rcx*4+0x18]
	jmp    
	nop
	sub    ebx,ebp
	cmp    eax,edx
	jne    
	test   ebx,ebx
	jle    
	mov    edi,ebx
	mov    esi,0x19
	call   
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,eax
	call   
	inc    eax
	mov    edx,0x1
	mov    ecx,ebp
	shl    edx,cl
	cmp    eax,edx
	je     
	xor    ebp,ebp
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   ebx,ebx
	je     
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
