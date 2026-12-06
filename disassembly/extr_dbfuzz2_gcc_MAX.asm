
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,QWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x80],r15
	mov    QWORD PTR [rsp+0x18],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	mov    eax,DWORD PTR [rdi]
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1
	jle    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    r15d,0x1
	mov    ebx,0x1
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,r15d
	add    r15d,0x1
	mov    QWORD PTR [r14+rdx*8],rax
	mov    ebx,ebp
	cmp    DWORD PTR [rsp+0xc],ebp
	jle    
	movsxd r13,ebx
	lea    ebp,[rbx+0x1]
	lea    r12,[r14+r13*8]
	mov    rax,QWORD PTR [r12]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  esi,BYTE PTR [rax+0x1]
	cmp    sil,0x2d
	je     
	add    rax,0x1
	mov    QWORD PTR [rsp+0x10],rax
	cmp    sil,0x76
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    ebp,[rbx+0x1]
	mov    ebx,ebp
	cmp    DWORD PTR [rsp+0xc],ebp
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r15d
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	shl    rax,0x3
	mov    QWORD PTR [r14+rax*1],0x0
	mov    rax,QWORD PTR [rsp+0x18]
	mov    DWORD PTR [rax],r15d
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	xor    eax,eax
	add    rsp,0x88
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	lea    ebp,[rbx+0x1]
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],ebp
	je     
	mov    rdi,QWORD PTR [r14+r13*8+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    ebp,0x1
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	test   eax,eax
	jle    
	add    DWORD PTR [rip+0x0],eax        # 
	lea    ebp,[rbx+0x1]
	jmp    
	lea    rcx,[rax+0x2]
	movzx  esi,BYTE PTR [rax+0x2]
	mov    QWORD PTR [rsp+0x10],rcx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rsp+0xc],ebp
	je     
	mov    rdi,QWORD PTR [r14+r13*8+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,0x8
	mov    r15d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rsp+0xc],ebp
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	movzx  eax,BYTE PTR [rax+0x4]
	cmp    al,0x64
	je     
	lea    r12,[rip+0x0]        # 
	cmp    al,0x61
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	mov    edi,ebx
	call   
	mov    rdi,QWORD PTR [r14+r13*8+0x8]
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x30],rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    edx,0x10
	xor    esi,esi
	lea    rdi,[rsp+0x30]
	call   
	lea    rsi,[rsp+0x30]
	mov    edi,ebx
	call   
	mov    ecx,DWORD PTR [rsp+0x30]
	mov    edx,DWORD PTR [rsp+0x20]
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r12]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rdx,QWORD PTR [r12]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	call   
