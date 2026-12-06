
<.text.startup>:
	push   rbp
	mov    ebp,0x800
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    esi,0x1
	lea    rdi,[rsp+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax
	cmp    eax,ebx
	jle    
	lea    rdi,[rsp+0x4]
	call   
	cdq
	idiv   ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+rbx*4],edx
	inc    rbx
	jmp    
	mov    ebx,0x64
	xor    ebp,ebp
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,ebp
	mov    ecx,ebp
	inc    ebp
	sar    edx,1
	and    ecx,0x1
	add    rdx,rdx
	add    rcx,rdx
	cdq
	idiv   DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+rcx*4+0x8],edx
	cmp    ebp,0x4
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    DWORD PTR [rsp+0x8],eax
	jl     
	dec    ebx
	jne    
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    DWORD PTR [rsp+0x10],eax
	jge    
	lea    rdi,[rsp+0x4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	cdq
	mov    rdi,QWORD PTR [rip+0x0]        # 
	idiv   DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    ecx,edx
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	lea    esi,[rbp+rbp*2+0x0]
	lea    edi,[rbp+rbp*4+0x0]
	add    esi,0xf
	add    edi,0x7
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	jne    
	movsd  xmm0,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebp
	lea    rdx,[rsp+0x8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
