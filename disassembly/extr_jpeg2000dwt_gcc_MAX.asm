
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	mov    esi,0x1
	lea    rdi,[rsp+0xc]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax
	test   eax,eax
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0xc]
	call   
	cdq
	shr    edx,0x15
	add    eax,edx
	and    eax,0x7ff
	sub    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+rbx*4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	imul   eax,eax
	cmp    eax,ebx
	jg     
	mov    ebp,0x64
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	xor    ebx,ebx
	lea    rdi,[rsp+0xc]
	call   
	mov    edx,ebx
	mov    ecx,ebx
	add    ebx,0x1
	and    edx,0x1
	sar    ecx,1
	lea    rcx,[rdx+rcx*2]
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rcx*4+0x10],edx
	cmp    ebx,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x10],eax
	jge    
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    DWORD PTR [rsp+0x18],eax
	jge    
	lea    rdi,[rsp+0xc]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	cdq
	mov    rdi,QWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebx,edx
	mov    ecx,edx
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	lea    esi,[rbx+rbx*2+0xf]
	lea    edi,[rbx+rbx*4+0x7]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rdx,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rdx,[rsp+0x10]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	sub    ebp,0x1
	jne    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	pop    rbx
	pop    rbp
	ret
	call   
