
<.text.startup>:
	sub    rsp,0x98
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x28],0x0
	cmp    edi,0x2
	jle    
	mov    QWORD PTR [rsp+0x70],rbp
	mov    rbp,QWORD PTR [rsi+0x8]
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x90],r15
	lea    rdi,[rsp+0x18]
	mov    r15,QWORD PTR [rsi+0x10]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x80],r13
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	xor    ecx,ecx
	mov    rdx,rbp
	xor    esi,esi
	call   
	lea    rdi,[rsp+0x20]
	mov    rcx,r15
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	mov    esi,0x4
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    QWORD PTR [rsp+0x28],rax
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rsp+0x78],r12
	mov    r13,QWORD PTR [rdi+0x10]
	cmp    DWORD PTR [rdx],0x0
	jle    
	mov    QWORD PTR [rsp+0x88],r14
	xor    ebp,ebp
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rcx],0xffffffff
	add    rbp,0x1
	cmp    DWORD PTR [rdx],ebp
	jle    
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    rax,QWORD PTR [rax+rbp*8]
	lea    rcx,[rcx+rbp*4]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rcx],r12d
	xor    esi,esi
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [rsp+0x18]
	add    r12d,0x1
	add    rbp,0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rax+0x8],0x0
	cmp    DWORD PTR [rdx],ebp
	jg     
	mov    r14,QWORD PTR [rsp+0x88]
	mov    ecx,0x1
	mov    rdx,r15
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	lea    rdi,[rax+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	movsxd rbp,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x30]
	cmp    rdx,rbp
	jae    
	mov    rax,QWORD PTR [rsp+0x28]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x30]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rcx+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    r12,QWORD PTR [rdx+rax*8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    rdi,QWORD PTR [rsp+0x48]
	mov    edx,DWORD PTR [r12]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [r12]
	mov    edi,DWORD PTR [rsp+0x3c]
	mov    QWORD PTR [rsp+0x40],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rsp+0x30]
	mov    DWORD PTR [rsp+0x3c],eax
	mov    DWORD PTR [rsp+0x38],0xffffffff
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	lea    rsi,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdi,[rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rsi,[rsp+0x30]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	mov    rsi,QWORD PTR [rsi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    eax,eax
	xor    r13d,r13d
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x18]
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    edx,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	lea    rdi,[rax+0x4]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	call   
	lea    rdi,[rsp+0x28]
	call   
	test   ebx,ebx
	js     
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x28]
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    edi,ebx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x90]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r13d,r13d
	call   
	jmp    
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x28]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	lea    rdi,[rsp+0x18]
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rax,rdi
	test   rdi,rdi
	je     
	mov    edx,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r14,QWORD PTR [rsp+0x88]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r15
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x78]
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],r13
	mov    QWORD PTR [rsp+0x88],r14
	mov    QWORD PTR [rsp+0x90],r15
	call   
