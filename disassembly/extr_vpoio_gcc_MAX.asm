
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x48
	mov    edi,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rcx
	mov    DWORD PTR [rsp+0x18],r8d
	mov    r14,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x28],rax
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r15
	mov    r15,QWORD PTR [rsp+0x98]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    BYTE PTR [rsp+0x37],0x0
	call   
	mov    r13d,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	mov    eax,r13d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,r12d
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r15],eax
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsp+0x18]
	test   eax,eax
	jle    
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rax,rbp
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    rbp,0x1
	cmp    QWORD PTR [rsp+0x18],rbp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    al,0xe0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12d,0x1
	cmp    bpl,0xc0
	je     
	add    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	add    r12d,DWORD PTR [r14]
	mov    DWORD PTR [r14],r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   al,al
	je     
	cmp    al,0xf0
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	cmp    DWORD PTR [r14],eax
	jge    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	movsxd rsi,DWORD PTR [r14]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	sub    eax,esi
	cmp    eax,r12d
	mov    eax,0x1
	cmovl  r12d,eax
	cmp    bpl,0xc0
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x80]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	sub    eax,esi
	cmp    eax,r12d
	mov    eax,0x1
	cmovl  r12d,eax
	add    rsi,QWORD PTR [rsp+0x10]
	mov    edx,r12d
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	lea    rsi,[rsp+0x36]
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    al,0xf0
	je     
	movsx  eax,BYTE PTR [rsp+0x37]
	movzx  edx,BYTE PTR [rsp+0x36]
	mov    rcx,QWORD PTR [rsp+0x28]
	shl    eax,0x8
	or     eax,edx
	mov    DWORD PTR [rcx],eax
	jmp    
	lea    rsi,[rsp+0x37]
	mov    edx,0x1
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,0x2
	mov    DWORD PTR [r15],eax
	jmp    
	call   
