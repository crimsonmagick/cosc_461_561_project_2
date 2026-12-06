
<.text>:
	push   r15
	mov    esi,0x10
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	add    rdi,0x14
	sub    rsp,0x18
	call   
	lea    rdi,[rbx+0x14]
	lea    ebp,[rax-0x2]
	call   
	lea    edx,[rbp*8+0x0]
	cmp    edx,eax
	jle    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	add    r14,0x4
	cmp    r14,0x100
	jne    
	mov    esi,DWORD PTR [rax+0x20]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    ecx,r15d
	lea    rdx,[rip+0x0]        # 
	sar    eax,1
	mov    r8d,eax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rax+r13*4],r8d
	mov    edi,DWORD PTR [rbx+0x10]
	xor    eax,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,DWORD PTR [rsp]
	shl    r13d,0x6
	lea    eax,[r13+0x41]
	sub    ebp,eax
	cmp    ebp,0x40
	jle    
	mov    esi,0x4
	lea    rdi,[rbx+0x14]
	call   
	mov    DWORD PTR [rsp],eax
	dec    eax
	jle    
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,0x4
	lea    rdi,[rbx+0x14]
	call   
	mov    r15d,eax
	cmp    eax,0x3
	jg     
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	movsxd r13,r15d
	call   
	cmp    DWORD PTR [rsp],0x1
	sbb    edx,edx
	xor    r14d,r14d
	and    edx,0xfffffff8
	add    edx,0x10
	mov    rax,QWORD PTR [rbx]
	mov    esi,edx
	lea    rdi,[rbx+0x14]
	mov    DWORD PTR [rsp+0x4],edx
	mov    r8,QWORD PTR [rax+r13*8]
	add    r8,r14
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [r8],eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r13*8]
	cmp    DWORD PTR [rax+r14*1],0x0
	jne    
	mov    edi,DWORD PTR [rbx+0x10]
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    eax,0xffffffff
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
