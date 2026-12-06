
<.text>:
	push   r13
	mov    r13,rdx
	mov    edx,0x4
	push   r12
	push   rbp
	mov    ebp,esi
	xor    esi,esi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rcx
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rbx]
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    r9,[rsp+0x14]
	mov    edi,DWORD PTR [rbx+0x8]
	or     ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rsi,rax
	call   QWORD PTR [rax+0x10]
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   QWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rcx,r12
	mov    rdx,r13
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rsp+0x14]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	add    DWORD PTR [rsp+0x14],0x1
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r12]
	xor    edx,edx
	test   eax,eax
	jle    
	nop
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdx
	lea    rsi,[rax+rdx*4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	add    rdx,0x1
	cmp    DWORD PTR [r12],edx
	jg     
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    QWORD PTR [r13+0x0],0x0
	mov    DWORD PTR [r12],0x0
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x14]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rcx,[rsp+0x14]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	call   QWORD PTR [rax+0x8]
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
