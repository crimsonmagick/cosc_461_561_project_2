
<.text>:
	sub    rsp,0x78
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x50],rbp
	movsxd rbp,edx
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15,rcx
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],0x79
	call   
	cmp    ebp,0x3
	jbe    
	lea    r14,[rbx+rbp*4]
	cmp    rbx,r14
	jae    
	lea    rax,[rsp+0x2c]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rax
	test   r15,r15
	je     
	mov    QWORD PTR [rsp+0x60],r13
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,ebp
	add    r12d,ebp
	lea    rbx,[rbx+rax*4]
	cmp    rbx,r14
	jae    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    ebp,eax
	mov    esi,eax
	call   r15
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rbx+0x4]
	cmp    rax,r14
	jae    
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    r12d,ebp
	call   
	movsxd rax,ebp
	lea    rbx,[rbx+rax*4]
	cmp    rbx,r14
	jb     
	mov    r13,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rsp+0x30]
	call   
	lea    rdi,[rsp+0x30]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    edx,r12d
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    esi,0x2
	call   r15
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r15,QWORD PTR [rsp+0x70]
	add    rsp,0x78
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	movsxd rbp,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rbx,[rbx+rbp*4]
	cmp    rbx,r14
	jae    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	test   rax,rax
	je     
	jmp    
	xchg   ax,ax
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r13d
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rbx+0x4]
	cmp    rax,r14
	jae    
	mov    rax,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbx
	lea    rbx,[rbx+rbp*4]
	call   
	cmp    rbx,r14
	jb     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r15,r15
	je     
	lea    rax,[rsp+0x2c]
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,ebx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],r13
	call   
