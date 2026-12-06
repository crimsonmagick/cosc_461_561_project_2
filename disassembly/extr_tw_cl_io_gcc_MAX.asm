
<.text>:
	sub    rsp,0x58
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x40],r13
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r14
	mov    r14,rdx
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,0xa
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [r12]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	jl     
	mov    rdi,r13
	mov    QWORD PTR [rsp+0x30],rbp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	je     
	mov    QWORD PTR [rsp+0x50],r15
	mov    r15,QWORD PTR [rbp+0x8]
	xor    edi,edi
	mov    QWORD PTR [r14],rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],r14
	mov    QWORD PTR [rax+0x18],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	mov    DWORD PTR [r15],0x80
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [r15+0x38],eax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [r15+0x30],rax
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r15+0x20],0x0
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [r15+0x18]
	mov    QWORD PTR [r15+0x28],rax
	mov    DWORD PTR [r15+0x8],0x10
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rsp+0x14]
	mov    esi,DWORD PTR [r15+0xc]
	mov    rdi,r14
	call   QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r15+0x10],rax
	mov    rax,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	call   QWORD PTR [rbx+0x30]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r13
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,eax
	call   
	jmp    
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	mov    rdi,rbp
	call   
	mov    DWORD PTR [rsp+0xc],eax
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r12
	mov    edi,0x2
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rsp+0xc],eax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    r8,rbp
	mov    rsi,r12
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    edi,0x2
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbp
	mov    QWORD PTR [rsp+0x50],r15
	call   
