
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x8],rcx
	mov    DWORD PTR [rax],0x1
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rdi,r15
	mov    r8d,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,0x1
	xor    ecx,ecx
	mov    r8d,0x1
	mov    r9,r15
	call   
	mov    r15,rax
	mov    rdi,rax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	movsxd r12,eax
	mov    edi,DWORD PTR [r12+0xc]
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r12+0x8]
	mov    edi,ebp
	mov    edx,0x1
	call   
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rbx,rax
	jmp    
	mov    rdi,r15
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
