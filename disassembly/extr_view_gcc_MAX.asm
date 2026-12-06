
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x40],r13
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    edi,0x1
	jle    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    esi,ebx
	lea    rdi,[rsp+0xc]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,ecx
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,ebx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0x80
	je     
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x80
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	je     
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xffe0
	call   
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x10]
	mov    ecx,0xffe0
	mov    rdx,rax
	mov    esi,0x1
	lea    rdi,[rsp+0xc]
	mov    r13,rax
	call   
	test   eax,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	jne    
	mov    esi,DWORD PTR [rsp+0x10]
	test   esi,esi
	jle    
	mov    QWORD PTR [rsp+0x38],r12
	mov    rbx,r13
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r12d
	add    ebp,0x1
	call   
	mov    rsi,QWORD PTR [rbx]
	lea    rcx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r14+rax*8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	cmp    esi,ebp
	jle    
	add    rbx,0x10
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    r12d,eax
	call   
	and    eax,0xffff
	je     
	mov    eax,eax
	add    ebp,0x1
	lea    rdi,[r13+rax*1+0x0]
	mov    rsi,rdi
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edi,r12d
	mov    r14,rax
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rcx,r14
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [r15+rax*8]
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rsp+0x10]
	cmp    ebp,esi
	jl     
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    r15,QWORD PTR [rsp+0x50]
	mov    edx,DWORD PTR [rsp+0x14]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    r13,QWORD PTR [rsp+0x40]
	add    rsp,0x58
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x1
	call   
	jmp    
	nop
	mov    edi,0x1
	call   
	jmp    
	nop
	call   
	jmp    
	mov    QWORD PTR [rsp+0x38],r12
	mov    QWORD PTR [rsp+0x48],r14
	mov    QWORD PTR [rsp+0x50],r15
	call   
