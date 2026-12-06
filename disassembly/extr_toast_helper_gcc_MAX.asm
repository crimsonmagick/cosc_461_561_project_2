
<.text>:
	sub    rsp,0x58
	mov    rax,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x38],r12
	mov    rax,QWORD PTR [rax]
	mov    r12d,DWORD PTR [rax]
	mov    QWORD PTR [rsp],rax
	mov    DWORD PTR [rdi],0x0
	test   r12d,r12d
	jle    
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rbp+0x0],0xffffffff
	je     
	add    rbx,QWORD PTR [r13+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	add    r14,0x1
	cmp    r14,r12
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    esi,r14d
	mov    rbx,r14
	lea    r15,[r14*8+0x0]
	shl    rbx,0x4
	call   
	lea    rcx,[r14*4+0x0]
	mov    rbp,rax
	mov    rax,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x8],rcx
	add    rax,rbx
	mov    DWORD PTR [rax],0x0
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [r13+0x28]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	mov    rsi,rax
	cmp    DWORD PTR [rbp+0x0],0xffffffff
	je     
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+r15*1]
	test   rax,rax
	je     
	add    rbx,QWORD PTR [r13+0x8]
	add    r14,0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	cmp    r14,r12
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x38]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x10]
	mov    edi,DWORD PTR [rax+r14*4]
	call   
	mov    rsi,rax
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+r14*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x20]
	mov    eax,DWORD PTR [rax+r14*4]
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rax,rax
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+r14*8]
	je     
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r13+0x8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rdx,rbx
	or     DWORD PTR [rdx],edi
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],edx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbp+0x4],0x70
	jne    
	mov    rax,QWORD PTR [r13+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rax,rbx
	or     DWORD PTR [rax],edx
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    r15,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	add    r15,rbx
	test   rax,rax
	je     
	mov    QWORD PTR [r15+0x8],rsi
	mov    rdi,rsi
	cmp    BYTE PTR [rbp+0x4],0x70
	je     
	call   
	mov    rsi,rax
	mov    rdi,rsi
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x8],rsi
	add    rbp,QWORD PTR [r13+0x10]
	call   
	add    rbx,QWORD PTR [r13+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbp+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r15,rbx
	or     DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r13+0x0],eax
	mov    rdi,rsi
	call   
	mov    DWORD PTR [r15+0x4],eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r13+0x18]
	mov    rax,QWORD PTR [rax+r14*8]
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r13+0x18]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rax+r15*1]
	jmp    
