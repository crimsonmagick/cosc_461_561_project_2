
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x40],r12
	mov    r12d,esi
	mov    QWORD PTR [rsp+0x48],r13
	mov    r13,rdi
	mov    edi,esi
	mov    QWORD PTR [rsp+0x50],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rdx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rbx
	mov    esi,r12d
	mov    edx,eax
	xor    eax,eax
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,r12d
	cmp    ecx,0x7f
	jle    
	cmp    DWORD PTR [rip+0x0],ecx        # 
	jg     
	mov    rbx,rax
	mov    rax,QWORD PTR [r13+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rdi,QWORD PTR [rip+0x0]        # 
	not    eax
	and    r12d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbp,rbx
	shl    rbp,0x4
	add    rbp,rdi
	mov    eax,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdx,QWORD PTR [r13+0x10]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [r13+0x10]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x4]
	test   eax,r12d
	je     
	or     eax,edx
	cmp    eax,r12d
	je     
	cmp    r12d,edx
	je     
	add    rbx,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	jg     
	call   
	cmp    rax,rbx
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edi,DWORD PTR [r13+0x8]
	mov    rdx,rbx
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    DWORD PTR [rax]
	test   r14,r14
	je     
	movsxd rax,DWORD PTR [r14]
	cmp    eax,0xffffffff
	je     
	cmp    rax,QWORD PTR [r13+0x0]
	je     
	nop
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	mov    BYTE PTR [rax],cl
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rsp+0x10]
	mov    edi,ecx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    edi,DWORD PTR [r13+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	mov    BYTE PTR [rax],r12b
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r12d
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [r13+0x8]
	mov    rsi,r14
	mov    rdx,rax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdi,r14
	mov    r13,QWORD PTR [rsp+0x48]
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rsi,r14
	mov    rdi,r13
	mov    r14,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	jmp    
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [r13+0x8]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    esi,r12d
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x40]
	mov    r13,QWORD PTR [rsp+0x48]
	lea    rdi,[rip+0x0]        # 
	mov    r14,QWORD PTR [rsp+0x50]
	add    rsp,0x58
	jmp    
	mov    QWORD PTR [rsp+0x38],rbp
	call   
