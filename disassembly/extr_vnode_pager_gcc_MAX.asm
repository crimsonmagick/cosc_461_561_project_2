
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,ecx
	test   edx,edx
	jne    
	cmp    ecx,r8d
	jl     
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	ret
	xchg   ax,ax
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x30],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdi
	mov    eax,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rsi
	mov    edi,eax
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14d,r8d
	mov    QWORD PTR [rsp+0x18],rsi
	mov    DWORD PTR [rsp+0xc],eax
	call   
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x50],r15
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	call   
	add    r15d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r15d
	jle    
	add    r13,0x8
	add    r12,0x4
	mov    edi,ebp
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	cmp    eax,r15d
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    DWORD PTR [r12],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	and    edx,ebp
	call   
	add    r15d,DWORD PTR [rip+0x0]        # 
	cmp    ebp,r15d
	jg     
	mov    r15,QWORD PTR [rsp+0x50]
	cmp    ebx,r14d
	jge    
	mov    edi,ebx
	call   
	mov    edi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x18]
	cdqe
	lea    r12,[rcx+rax*4]
	mov    rcx,QWORD PTR [rsp+0x10]
	lea    rbp,[rcx+rax*8]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    edi,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,eax
	sub    edx,eax
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rax],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12],eax
	mov    edi,ebx
	add    r12,0x4
	add    rbp,0x8
	call   
	mov    ebx,eax
	cmp    ebx,r14d
	jge    
	mov    edi,ebx
	call   
	cmp    eax,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    r12,0x4
	add    rbp,0x8
	mov    DWORD PTR [r12-0x4],eax
	add    ebx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,r14d
	jl     
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x58
	jmp    
