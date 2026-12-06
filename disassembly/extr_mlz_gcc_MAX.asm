
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x40],rbp
	movsxd rbp,edx
	mov    DWORD PTR [rsp+0xc],edx
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x24],0xffffffff
	mov    QWORD PTR [rsp+0x18],rax
	test   rbp,rbp
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	xor    ebx,ebx
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,0xffffffff
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15,rdi
	mov    QWORD PTR [rsp+0x58],r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	and    eax,0xfffffffd
	cmp    eax,0x80
	je     
	mov    r8d,DWORD PTR [r15+0x4]
	cmp    r8d,r14d
	jl     
	cmp    r14d,DWORD PTR [r15+0x10]
	je     
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rcx,[rsp+0x24]
	sub    r8d,ebx
	lea    rsi,[rax+rbx*1]
	cmp    DWORD PTR [r15+0x8],r14d
	jg     
	mov    edx,r13d
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    rdx,rbp
	mov    eax,eax
	sub    rdx,rbx
	cmp    rdx,rax
	jb     
	add    rbx,rax
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,r15
	mov    edx,DWORD PTR [rsp+0x24]
	lea    rcx,[rsp+0x24]
	sub    r8d,ebx
	lea    rsi,[rax+rbx*1]
	call   
	test   eax,eax
	js     
	mov    rdx,rbp
	mov    eax,eax
	sub    rdx,rbx
	cmp    rdx,rax
	jb     
	add    rbx,rax
	mov    ecx,DWORD PTR [rsp+0x24]
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,r13d
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [r15+0x8]
	lea    edx,[rcx-0x1]
	cmp    eax,edx
	jge    
	add    eax,0x1
	mov    r13d,r14d
	mov    DWORD PTR [r15+0x8],eax
	xchg   ax,ax
	cmp    rbx,rbp
	jae    
	mov    esi,DWORD PTR [r15+0x18]
	mov    rdi,r12
	call   
	mov    r14d,eax
	cmp    eax,0x81
	jne    
	mov    DWORD PTR [r15],0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r15
	mov    r13d,0xffffffff
	call   
	mov    DWORD PTR [rsp+0x24],0xffffffff
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    r8d,r8d
	add    DWORD PTR [r15+0x18],0x1
	mov    DWORD PTR [r15+0x4],r8d
	sub    r8d,0x1
	movsxd r8,r8d
	mov    QWORD PTR [r15+0x10],r8
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,r14d
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    rdx,rbp
	mov    eax,eax
	sub    rdx,rbx
	cmp    rdx,rax
	jb     
	add    rbx,rax
	cmp    rbp,rbx
	jae    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [r15]
	test   eax,eax
	jne    
	cmp    r13d,0xffffffff
	jne    
	mov    r13d,r14d
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,r14d
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
