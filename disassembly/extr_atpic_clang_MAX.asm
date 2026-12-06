
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	shl    rdi,0x2
	add    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	call   
	imul   rdi,QWORD PTR [rip+0x0],0x38        # 
	add    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	add    rbx,0x34
	xor    r14d,r14d
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	add    rbx,0x38
	cmp    r14,rax
	jge    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rbx-0xc],rbx
	lea    rax,[rbx-0x4]
	mov    QWORD PTR [rbx-0x14],rax
	mov    rdi,QWORD PTR [rbx-0x24]
	mov    rax,QWORD PTR [rbx-0x1c]
	add    rdi,QWORD PTR [rax]
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	setne  al
	mov    esi,DWORD PTR [rbx+rax*4-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	test   eax,eax
	jle    
	xor    ebx,ebx
	mov    r14,QWORD PTR [rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    DWORD PTR [r14],eax
	inc    ebx
	add    r14,0x38
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	test   eax,eax
	jle    
	xor    eax,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rdi]
	mov    DWORD PTR [rdx],edi
	inc    eax
	add    rdx,0x38
	add    rcx,0x8
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rdi,rsi
	cmp    eax,0xd
	ja     
	mov    rdi,QWORD PTR [rcx]
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
