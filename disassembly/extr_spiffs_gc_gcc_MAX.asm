
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rdi+0x18]
	mov    QWORD PTR [rsp+0x8],rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r12,rdi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp],esi
	mov    QWORD PTR [rsp+0x68],r14
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rsp]
	movsxd r14,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	shr    r14,0x3
	mov    QWORD PTR [rsp+0x48],rbx
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x70],r15
	mov    QWORD PTR [rsp],r14
	mov    QWORD PTR [rsp+0x20],0x0
	cmp    QWORD PTR [rsp+0x38],rcx
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsp+0x1c],0x0
	xor    r13d,r13d
	xor    ebp,ebp
	mov    edx,esi
	mov    QWORD PTR [rsp+0x10],0x0
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x18],edx
	call   
	cmp    DWORD PTR [rsp+0x1c],eax
	jge    
	mov    rdi,r12
	mov    r14,QWORD PTR [r12+0x8]
	call   
	mov    r15d,DWORD PTR [rsp+0x1c]
	mov    rdi,r12
	mov    ebx,eax
	mov    esi,r15d
	call   
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    r9,r14
	mov    r8d,ebx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rdx*1]
	xor    edx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    ecx,DWORD PTR [rsp]
	mov    eax,ebp
	mov    DWORD PTR [rsp+0x18],edx
	imul   ecx,r15d
	mov    r15d,ebp
	sub    r15d,ecx
	movsxd rcx,ecx
	sub    rax,rcx
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r14d,r15d
	lea    rcx,[rcx+rax*8]
	mov    eax,edx
	mov    r15,rcx
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    r13,0x1
	cmp    r13,QWORD PTR [rsp+0x8]
	jg     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    ebp,0x1
	add    r14d,0x1
	add    r15,0x8
	cmp    eax,DWORD PTR [rsp+0x18]
	jne    
	cmp    DWORD PTR [rsp],r14d
	jle    
	mov    rdi,r12
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	sub    ebx,eax
	cmp    ebx,ebp
	jle    
	mov    rax,QWORD PTR [r15]
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	add    QWORD PTR [rsp+0x10],0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	mov    edx,0x1
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    DWORD PTR [rsp+0x1c],0x1
	cmp    edx,eax
	je     
	mov    esi,edx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x18]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0x18]
	cmp    esi,0x1
	je     
	mov    rdi,r12
	add    QWORD PTR [rsp+0x30],0x1
	mov    DWORD PTR [rsp+0x18],esi
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	add    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rip+0x0],esi        # 
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    eax,esi
	cmp    QWORD PTR [rsp+0x38],rcx
	jne    
	cmp    eax,esi
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	cmove  esi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    eax,esi
	add    rsp,0x78
	ret
	mov    esi,DWORD PTR [rsp+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,0x1
	je     
	cmp    eax,esi
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	lea    rbp,[rax+r13*1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,eax
	lea    rbp,[r13+rdx*1+0x0]
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x18],esi
	call   
	mov    rdi,r12
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rsp+0x18]
	sub    rbx,rax
	cmp    rbx,rbp
	jne    
	cmp    QWORD PTR [rsp+0x8],r13
	jl     
	mov    eax,DWORD PTR [rsp+0x10]
	sub    DWORD PTR [r12],eax
	mov    rdi,r12
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r14,QWORD PTR [rsp+0x68]
	add    rsp,0x78
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,edx
	mov    edx,eax
	mov    eax,esi
	mov    esi,edx
	jmp    
	mov    rbx,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r15,QWORD PTR [rsp+0x70]
	jmp    
