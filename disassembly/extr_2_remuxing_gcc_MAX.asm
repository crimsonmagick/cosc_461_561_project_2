
<.text.startup>:
	sub    rsp,0x88
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    QWORD PTR [rsp],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	mov    QWORD PTR [rsp+0x10],0x0
	cmp    edi,0x2
	jle    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    rbp,QWORD PTR [rsi+0x8]
	xor    ecx,ecx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x70],r13
	mov    r13d,edi
	mov    rdi,rsp
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,QWORD PTR [rsi+0x10]
	mov    rsi,rbp
	mov    QWORD PTR [rsp+0x58],rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	xor    edx,edx
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    rcx,r14
	call   
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    esi,0x4
	mov    QWORD PTR [rsp+0x80],r15
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	mov    r15d,eax
	call   
	mov    QWORD PTR [rsp+0x10],rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x68],r12
	xor    ebp,ebp
	xor    r12d,r12d
	cmp    DWORD PTR [rdx],0x0
	jg     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [rcx],0xffffffff
	add    rbp,0x1
	cmp    DWORD PTR [rdx],ebp
	jle    
	mov    rax,QWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rax+rbp*8]
	lea    rcx,[rcx+rbp*4]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [rcx],r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,rbx
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    rdx,QWORD PTR [rsp]
	add    r12d,0x1
	add    rbp,0x1
	cmp    DWORD PTR [rdx],ebp
	jg     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,r14
	mov    ecx,0x1
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rax
	cmp    r13d,0x4
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x18]
	movsxd rbp,r15d
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rsp+0x20]
	cmp    rdx,rbp
	jae    
	mov    rax,QWORD PTR [rsp+0x10]
	mov    eax,DWORD PTR [rax+rdx*4]
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rcx,QWORD PTR [rcx+0x10]
	mov    r12,QWORD PTR [rcx+rdx*8]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x20],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    esi,DWORD PTR [r12]
	mov    rbx,QWORD PTR [rdx+rax*8]
	mov    edx,DWORD PTR [rbx]
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r12]
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	mov    esi,DWORD PTR [r12]
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    QWORD PTR [rsp+0x30],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x28],0xffffffff
	mov    DWORD PTR [rsp+0x2c],eax
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	lea    rdi,[rsp+0x20]
	call   
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rsp+0x20]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rsp
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	add    rdi,0x4
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	call   
	lea    rdi,[rsp+0x10]
	call   
	test   ebx,ebx
	js     
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	ret
	xor    edi,edi
	call   
	lea    rdi,[rsp+0x10]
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
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	mov    r13,QWORD PTR [rsp+0x70]
	mov    r14,QWORD PTR [rsp+0x78]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
	lea    rdi,[rsp+0x10]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rdi,rsp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rdx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x4]
	mov    rsi,r14
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x80]
	jmp    
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rsp+0x80]
	mov    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp+0x68],r12
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
