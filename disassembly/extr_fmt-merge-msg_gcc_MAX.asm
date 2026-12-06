
<.text>:
	sub    rsp,0x88
	mov    QWORD PTR [rsp+0x68],r12
	mov    r12,rdi
	lea    rdi,[rsp+0x30]
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x8],rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x58],rbx
	mov    QWORD PTR [rsp+0x60],rbp
	mov    QWORD PTR [rsp],rdx
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdx
	mov    edx,0x8
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rsp+0x2c]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x30]
	mov    rdx,rax
	lea    rax,[r13+0xb]
	test   rdx,rdx
	lea    rdx,[rsp+0x2c]
	cmove  rax,r13
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    ecx,DWORD PTR [r12]
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x78],r14
	xor    ebx,ebx
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x80],r15
	nop    DWORD PTR [rax+0x0]
	movsxd rcx,ebx
	add    rcx,QWORD PTR [r12+0x8]
	mov    esi,0xa
	mov    rdi,rcx
	mov    r14,rcx
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    r15d,eax
	sub    r15d,r14d
	cmp    rdx,0x1
	mov    eax,r15d
	lea    rsi,[rsp+0x30]
	mov    rdi,r14
	sbb    eax,0xffffffff
	add    ebp,0x1
	add    ebx,eax
	movsxd rax,r15d
	mov    BYTE PTR [r14+rax*1],0x0
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r12],ebx
	jg     
	mov    r14,QWORD PTR [rsp+0x78]
	mov    r15,QWORD PTR [rsp+0x80]
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	mov    rax,QWORD PTR [rsp]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x68]
	mov    r13,QWORD PTR [rsp+0x70]
	add    rsp,0x88
	ret
	nop    DWORD PTR [rax]
	xor    eax,eax
	mov    rcx,r14
	mov    edx,r15d
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r15d,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x2c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0x38]
	mov    rbp,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x40],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rsp+0x38],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	xor    ebx,ebx
	lea    r12,[rip+0x0]        # 
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r12+0x8]
	mov    r9,QWORD PTR [rsp+0x8]
	lea    rcx,[rsp+0x38]
	mov    rdx,rbp
	mov    r8,QWORD PTR [rsp]
	lea    rax,[rax+rbx*8]
	add    rbx,0x1
	mov    esi,DWORD PTR [rax]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	cmp    DWORD PTR [r12],ebx
	jg     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x78],r14
	mov    QWORD PTR [rsp+0x80],r15
	call   
