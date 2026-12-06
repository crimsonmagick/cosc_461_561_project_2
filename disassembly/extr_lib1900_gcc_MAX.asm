
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	test   rax,rax
	jle    
	xor    eax,eax
	mov    QWORD PTR [rsp+0x60],rbp
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x3a98
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x2710
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	mov    r13,rdx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    DWORD PTR [rsp+0x24],0xffffff9d
	mov    DWORD PTR [rsp+0x30],0x1
	mov    QWORD PTR [rsp+0x38],0x0
	jg     
	lea    rsi,[rsp+0x14]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	lea    rsi,[rsp+0x10]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	xor    esi,esi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	add    esi,0x1
	add    rbx,0x8
	cmp    esi,edx
	je     
	cmp    rdi,QWORD PTR [rcx+rbx*1]
	jne    
	mov    edx,DWORD PTR [rax+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rsi,QWORD PTR [rax+rbx*1]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	test   eax,eax
	je     
	lea    rdi,[rsp+0x18]
	call   
	lea    rdi,[rsp+0x1c]
	call   
	lea    rdi,[rsp+0x20]
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x18]
	lea    r8,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x1c]
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x28]
	call   
	cmp    QWORD PTR [rsp+0x28],0x0
	jns    
	mov    QWORD PTR [rsp+0x28],0x1
	mov    eax,DWORD PTR [rsp+0x24]
	lea    r8,[rsp+0x30]
	lea    rcx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x30],0x0
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x18]
	mov    QWORD PTR [rsp+0x38],0x3e8
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,esi
	shl    rbx,0x3
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rcx,r13
	mov    r15,rdx
	mov    edi,eax
	mov    edx,r12d
	mov    r14,rax
	mov    rsi,r15
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    eax,ebp
	cmp    rcx,QWORD PTR [rdx+rax*8]
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	mov    r12,r14
	mov    r13,r15
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,ebp
	xor    esi,esi
	add    ebp,0x1
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x88
	ret
	xor    ebx,ebx
	xor    esi,esi
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
