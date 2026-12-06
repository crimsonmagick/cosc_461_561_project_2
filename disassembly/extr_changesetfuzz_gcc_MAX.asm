
<.text.startup>:
	sub    rsp,0x78
	lea    eax,[rdi-0x2]
	mov    QWORD PTR [rsp+0x48],rbx
	and    eax,0xfffffffd
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],r13
	mov    r13,rsi
	mov    DWORD PTR [rsp+0x14],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rbp,QWORD PTR [r13+0x8]
	mov    QWORD PTR [rsp+0x68],r14
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	mov    r14d,edi
	lea    r12,[rsp+0x20]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    r14,QWORD PTR [rsp+0x68]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	add    rsp,0x78
	ret
	cmp    r14d,0x2
	jne    
	cmp    DWORD PTR [rsp+0x20],0x0
	jle    
	xor    ebp,ebp
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	mov    rdi,r12
	mov    esi,DWORD PTR [rax+rbp*4]
	add    rbp,0x1
	call   
	cmp    DWORD PTR [rsp+0x20],ebp
	jg     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    r14,QWORD PTR [rsp+0x68]
	je     
	jmp    
	mov    rdi,QWORD PTR [r13+0x0]
	lea    r12,[rsp+0x20]
	call   
	mov    rbp,QWORD PTR [r13+0x8]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebx
	je     
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	mov    eax,DWORD PTR [rsp+0x14]
	lea    edi,[rax+rax*1+0x400]
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [r13+0x10]
	mov    QWORD PTR [rsp+0x70],r15
	call   
	mov    rdi,QWORD PTR [r13+0x18]
	xor    r13d,r13d
	mov    r15d,eax
	call   
	mov    edi,r15d
	mov    DWORD PTR [rsp+0xc],eax
	call   
	jmp    
	cmp    r13d,DWORD PTR [rsp+0xc]
	jge    
	mov    edx,r13d
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	add    r13d,0x1
	call   
	mov    rdx,r12
	mov    rsi,r14
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,r14
	call   
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
	mov    r14,QWORD PTR [rsp+0x68]
	jmp    
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x70],r15
	call   
