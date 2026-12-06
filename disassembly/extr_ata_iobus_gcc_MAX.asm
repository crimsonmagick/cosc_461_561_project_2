
<.text>:
	push   r14
	mov    r14d,esi
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,edi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x20
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13d,DWORD PTR [rsp+0x58]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12],eax
	je     
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    DWORD PTR [rsp+0x58],r13d
	mov    rcx,r12
	mov    edx,ebx
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x50],0x1
	add    rsp,0x20
	mov    r9d,0xffffffff
	xor    r8d,r8d
	pop    rbx
	mov    edi,eax
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [r12]
	cmp    edx,0x80
	je     
	cmp    edx,0x81
	jne    
	mov    DWORD PTR [rsp+0x14],0x0
	mov    ebx,DWORD PTR [rax+0x28]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rsp+0xc],edx
	call   
	lea    rcx,[rsp+0x14]
	push   r13
	mov    r8d,ebx
	push   r12
	mov    edx,DWORD PTR [rsp+0x1c]
	lea    r9d,[r12+rbx*1-0x1]
	mov    esi,r14d
	mov    edi,eax
	call   
	pop    rdx
	pop    rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rsp+0x14],0x0
	mov    ebx,DWORD PTR [rax+0x10]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
