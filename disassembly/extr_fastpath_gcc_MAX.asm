
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbp
	mov    ebp,edi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x2
	jle    
	mov    esi,0x4
	mov    edi,ebp
	xor    r13d,r13d
	call   
	mov    rsi,rsp
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	mov    edi,DWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rsp+0x10]
	mov    esi,0x1
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    edx,r12d
	mov    esi,eax
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    edx,eax
	call   
	mov    rdi,rbx
	call   
	lea    rdx,[rsp+0x8]
	sub    rsp,0x8
	xor    ecx,ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	push   0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	pop    rcx
	pop    rsi
	mov    edi,ebp
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	cmp    eax,0x2
	jle    
	call   
	mov    r12d,eax
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    edx,DWORD PTR [rdi]
	test   edx,edx
	jle    
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rdx,[rax+rdx*8]
	jmp    
	nop
	add    rax,0x8
	cmp    rdx,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    DWORD PTR [rdi+0x4],0x1
	xor    ebp,ebp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	mov    ecx,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	call   
	mov    esi,r13d
	lea    rdi,[rsp+0x20]
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	call   
	mov    r12d,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	mov    rcx,rbx
	xor    eax,eax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	lea    rsi,[rsp+0x20]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	mov    r13d,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	call   
