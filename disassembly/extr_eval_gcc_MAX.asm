
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rdi]
	movzx  eax,BYTE PTR [rbp+0x0]
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13,rdi
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,rdx
	movsx  edi,al
	lea    rdx,[rdx+0x1]
	movzx  eax,BYTE PTR [rbx+0x1]
	test   al,al
	jne    
	cmp    rbp,rbx
	jae    
	lea    eax,[rsi-0x1]
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,esi
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    dil,0x39
	jg     
	cmp    dil,0x2f
	jg     
	cmp    dil,0x23
	je     
	cmp    dil,0x2a
	jne    
	cmp    r12d,0x2
	jg     
	xchg   ax,ax
	lea    rax,[rbx-0x1]
	lea    rbx,[rax-0x1]
	cmp    rbp,rbx
	jae    
	movsx  edi,BYTE PTR [rax-0x1]
	cmp    BYTE PTR [rbx-0x1],0x0
	je     
	call   
	mov    rax,rbx
	lea    rbx,[rax-0x1]
	cmp    rbp,rbx
	jb     
	mov    r12,QWORD PTR [rsp+0x28]
	cmp    rbp,rbx
	je     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    dil,0x40
	jne    
	cmp    r12d,0x2
	jle    
	cmp    r12d,0x3
	je     
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x40],r15
	lea    r15,[r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x38],r14
	lea    eax,[r12-0x4]
	lea    r14,[r15-0x8]
	shl    rax,0x3
	mov    rsi,r14
	sub    rsi,rax
	mov    QWORD PTR [rsp],rsi
	jmp    
	nop    DWORD PTR [rax+0x0]
	sub    r14,0x8
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r15-0x8]
	mov    r15,r14
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,QWORD PTR [rsp]
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    eax,[rdi-0x30]
	movsx  eax,al
	cmp    DWORD PTR [rsp+0xc],eax
	jle    
	sub    edi,0x2f
	movsx  rdi,dil
	mov    rdi,QWORD PTR [r13+rdi*8+0x0]
	call   
	jmp    
	xchg   ax,ax
	call   
	mov    edi,0x24
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    edi,[r12-0x2]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    r12d,0x3
	je     
	mov    eax,r12d
	mov    QWORD PTR [rsp+0x38],r14
	lea    ecx,[r12-0x4]
	lea    rax,[r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x40],r15
	shl    rcx,0x3
	lea    r14,[rax-0x8]
	mov    r15,r14
	sub    r15,rcx
	jmp    
	nop    DWORD PTR [rax]
	sub    r14,0x8
	mov    rdi,QWORD PTR [rax-0x8]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,r14
	cmp    r15,r14
	jne    
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [r13+0x10]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsx  edi,BYTE PTR [rbp+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x48
	jmp    
