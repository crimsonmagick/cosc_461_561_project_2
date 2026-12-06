
<.text>:
	push   r14
	mov    edx,0x14
	xor    esi,esi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    ebp,DWORD PTR [rdi]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x24]
	call   
	mov    eax,0x40000001
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	shl    rax,0x4
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x40
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x24],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    r13,rax
	cmp    ebp,r12d
	jle    
	imul   rax,r12,0x18
	add    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	mov    rdi,r13
	mov    edx,DWORD PTR [rax+0x14]
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x18],ecx
	inc    r12
	mov    DWORD PTR [rsp+0x4],edx
	xor    edx,edx
	mov    DWORD PTR [rsp+0x8],edx
	mov    edx,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rsp+0xc],edx
	mov    edx,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rsp+0x10],edx
	mov    edx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rsp+0x14],edx
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x1c],edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rsi,[rsp+0x14]
	mov    rdi,r13
	mov    r14,rax
	call   
	mov    edi,DWORD PTR [r14]
	mov    rsi,rax
	call   
	mov    DWORD PTR [r14],eax
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	mov    rax,r13
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
