
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,DWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    edx,DWORD PTR [r12]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	je     
	xor    eax,eax
	jmp    
	xor    edi,edi
	mov    ebp,DWORD PTR [rax+0x10]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],edi
	jmp    
	xor    esi,esi
	mov    ebp,DWORD PTR [rax+0x28]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],esi
	mov    edi,ebx
	mov    r15d,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x4]
	push   r13
	mov    r8d,ebp
	push   r12
	mov    edx,r15d
	lea    r9d,[r12+rbp*1-0x1]
	mov    esi,r14d
	mov    edi,eax
	call   
	pop    rdx
	pop    rcx
	jmp    
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12],eax
	jne    
	mov    edi,ebx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    DWORD PTR [rsp+0x58],r13d
	mov    rcx,r12
	mov    edx,ebp
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x50],0x1
	add    rsp,0x18
	mov    r9d,0xffffffff
	xor    r8d,r8d
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
