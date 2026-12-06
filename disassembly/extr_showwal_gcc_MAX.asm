
<.text.startup>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    rdi,QWORD PTR [r13+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,rax
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    esi,0x8
	mov    WORD PTR [rsp+0x24],ax
	call   
	lea    rsi,[rsp+0x24]
	mov    edx,0x4
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	movzx  esi,BYTE PTR [rsp+0x25]
	movzx  eax,BYTE PTR [rsp+0x26]
	shl    esi,0x8
	add    esi,eax
	movzx  eax,BYTE PTR [rsp+0x27]
	shl    esi,0x8
	add    esi,eax
	mov    eax,esi
	jne    
	mov    eax,0x400
	mov    esi,0x400
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	cmp    eax,0x1f
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    eax,0x20
	lea    rdi,[rip+0x0]        # 
	cdq
	add    ecx,0x18
	idiv   ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    esi,eax
	xor    eax,eax
	call   
	cmp    ebx,0x2
	je     
	jle    
	mov    QWORD PTR [rsp+0x40],r12
	lea    eax,[rbx-0x3]
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[r13+0x10]
	mov    QWORD PTR [rsp+0x50],r14
	lea    r14,[r13+rax*8+0x18]
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	movsx  edi,BYTE PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	test   eax,eax
	je     
	lea    rsi,[rsp+0x18]
	xor    edx,edx
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    ebx,eax
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x2e
	je     
	cmp    al,0x62
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	test   ebx,ebx
	jle    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,ebx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	cmp    ebx,r12d
	jg     
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebx
	add    ebx,0x1
	call   
	cmp    r12d,ebx
	jge    
	add    rbp,0x8
	cmp    r14,rbp
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x50]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x48]
	xor    eax,eax
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	add    rbp,0x8
	call   
	cmp    r14,rbp
	jne    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,rdi
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rbp,0x8
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    r14,rbp
	jne    
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	test   ebx,ebx
	jle    
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jg     
	mov    r12d,ebx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r13+0x8]
	lea    esi,[rax+0x18]
	imul   esi,ebx
	add    esi,0x20
	call   
	jmp    
	cmp    BYTE PTR [rdi+0x1],0x2e
	jne    
	add    rdi,0x2
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r12d,eax
	test   ebx,ebx
	jle    
	cmp    ebx,eax
	jg     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r12d,edx
	cmp    ebx,edx
	jg     
	test   ebx,ebx
	jg     
	jmp    
	mov    rcx,QWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [rsi]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,0x1
	je     
	mov    esi,eax
	xor    r8d,r8d
	lea    edx,[rbx-0x1]
	add    eax,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	imul   eax,edx
	lea    edi,[r8+rax*1+0x38]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,ebx
	mov    r12,rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	lea    rcx,[rax+0x1]
	call   
	mov    rdi,r12
	call   
	jmp    
	lea    esi,[rax-0x64]
	mov    r8d,0x64
	jmp    
	lea    rdi,[rsp+0x18]
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	lea    rsi,[rsp+0x18]
	add    ebx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jge    
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],r12
	mov    QWORD PTR [rsp+0x50],r14
	call   
