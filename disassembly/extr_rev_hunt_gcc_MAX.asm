
<.text>:
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x78],r12
	mov    r12,rsi
	mov    QWORD PTR [rsp+0x80],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x88],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x90],r15
	mov    r15,rdi
	mov    rdi,rdx
	mov    QWORD PTR [rsp+0x70],rbp
	mov    QWORD PTR [rsp+0x18],r8
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rbp,r9
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	cmp    r13,r14
	mov    QWORD PTR [rsp+0x68],rbx
	mov    rbx,r13
	mov    rcx,rbp
	cmovg  rbx,r14
	mov    rsi,r15
	lea    rdi,[rsp+0x28]
	cmovle r13,r14
	mov    rdx,rbx
	mov    r14,rbx
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rcx,rbp
	mov    rdx,r12
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rcx,rbp
	mov    rdx,r13
	lea    rdi,[rsp+0x30]
	mov    rsi,r15
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    rdx,r12
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r9,rbp
	mov    r8,r12
	mov    rdx,r12
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	jne    
	lea    rax,[rsp+0x50]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x8],rax
	add    rbx,r13
	mov    rdi,rbp
	mov    rax,rbx
	shr    rax,0x3f
	add    rbx,rax
	call   
	sar    rbx,1
	mov    rbp,rax
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	mov    rcx,rbp
	mov    rdx,rbx
	mov    rsi,r15
	lea    rdi,[rsp+0x30]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rcx,rbp
	mov    rdx,r12
	lea    rdi,[rsp+0x38]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x38],rax
	je     
	mov    rcx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    r9,rbp
	mov    r8,r12
	mov    rdi,QWORD PTR [rsp]
	mov    rdx,r12
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    r8,rbp
	mov    rcx,r12
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x40],rax
	je     
	mov    rdi,QWORD PTR [rsp+0x48]
	test   rdi,rdi
	je     
	call   
	cmp    rax,r14
	jg     
	mov    rax,r13
	sub    rax,rbx
	cmp    rax,0x1
	je     
	lea    rdx,[r13+rbx*1+0x0]
	mov    r14,rbx
	mov    rax,rdx
	shr    rax,0x3f
	add    rax,rdx
	sar    rax,1
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	lea    rax,[rsp+0x48]
	mov    rdx,QWORD PTR [rsp+0x30]
	mov    r8,rbp
	mov    rcx,r12
	lea    rsi,[rsp+0x50]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rsi
	call   
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x48]
	test   rdi,rdi
	je     
	call   
	cmp    rax,rbx
	jg     
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rcx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[r14+rbx*1]
	mov    r13,rbx
	mov    rax,rdx
	shr    rax,0x3f
	add    rax,rdx
	sar    rax,1
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rcx,r13
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    edx,eax
	xor    esi,esi
	mov    r12,QWORD PTR [rsp+0x78]
	mov    r13,QWORD PTR [rsp+0x80]
	mov    r14,QWORD PTR [rsp+0x88]
	mov    r15,QWORD PTR [rsp+0x90]
	add    rsp,0x98
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbp
	mov    QWORD PTR [rax],r13
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x58]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rcx,r14
	jmp    
	mov    QWORD PTR [rsp+0x68],rbx
	call   
	call   
