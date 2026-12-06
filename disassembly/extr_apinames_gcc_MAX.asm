
<.text.startup>:
	sub    rsp,0x48
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r12
	mov    DWORD PTR [rsp+0x8],eax
	cmp    edi,0x1
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    r12d,r12d
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x38],r14
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	mov    DWORD PTR [rsp+0xc],0x0
	jmp    
	nop
	test   dl,dl
	je     
	cmp    dl,0x64
	jne    
	lea    r12,[rax+0x2]
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	mov    r12,QWORD PTR [rbx+0x10]
	lea    r13,[rbx+0x10]
	lea    r15d,[rdi-0x2]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,r15d
	mov    rbx,r13
	cmp    r15d,0x1
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  edx,BYTE PTR [rax+0x1]
	lea    r13,[rbx+0x8]
	lea    r15d,[rdi-0x1]
	cmp    dl,0x6f
	je     
	jle    
	cmp    dl,0x76
	je     
	cmp    dl,0x77
	jne    
	movzx  eax,BYTE PTR [rax+0x2]
	cmp    al,0x4c
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],ecx
	jg     
	test   al,al
	je     
	cmp    al,0x42
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	xchg   ax,ax
	xor    eax,eax
	mov    rbx,r13
	call   
	mov    edi,r15d
	cmp    r15d,0x1
	jg     
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    DWORD PTR [rax]
	lea    rdx,[rax+0x2]
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	lea    r15d,[rdi-0x2]
	mov    rbx,r13
	lea    r13,[r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rdx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x3
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0xc],0x1
	jmp    
	cmp    al,0x4e
	je     
	cmp    al,0x57
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	test   r14d,r14d
	jne    
	lea    r13,[rbx+0x8]
	cmp    DWORD PTR [rsp+0xc],0x0
	jne    
	mov    edi,edi
	lea    r14,[rip+0x0]        # 
	lea    rbx,[rbx+rdi*8]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	xor    esi,esi
	call   
	mov    rdi,r15
	call   
	add    r13,0x8
	cmp    rbx,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r14
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	mov    r15,QWORD PTR [rsp+0x40]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    rdx,r12
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	xor    eax,eax
	add    rsp,0x48
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	xor    r12d,r12d
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x8],eax
	jmp    
	mov    edi,edi
	lea    r14,[rip+0x0]        # 
	lea    r15,[rbx+rdi*8]
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    rdi,rbx
	call   
	add    r13,0x8
	cmp    r15,r13
	je     
	mov    rdi,QWORD PTR [r13+0x0]
	mov    rsi,r14
	call   
	mov    rdx,QWORD PTR [r13+0x0]
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
