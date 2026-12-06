
<.text>:
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x40],r13
	mov    r13,rdx
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,rcx
	mov    QWORD PTR [rsp+0x38],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,r8
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],0x0
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],0x0
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    r13,QWORD PTR [rsp+0x40]
	mov    r14,QWORD PTR [rsp+0x48]
	add    rsp,0x58
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    rax,rdx
	cmp    r12,rax
	jae    
	lea    rax,[rdx+r12*1]
	mov    QWORD PTR [rsp+0x50],r15
	mov    rdi,rax
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbx]
	lea    rsi,[rsp+0x10]
	mov    rcx,r12
	mov    rdx,r14
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	cmp    r12,QWORD PTR [rsp+0x10]
	jb     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rcx
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,r15
	call   
	mov    rdi,r15
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	jne    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rdi,rcx
	mov    rsi,r15
	sub    rdx,r12
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	jne    
	mov    rdi,rcx
	call   
	test   rbp,rbp
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r12,rax
	je     
	mov    rdi,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    QWORD PTR [rbp+0x0],rax
	je     
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rdx,r12
	mov    esi,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   r13,r13
	je     
	mov    QWORD PTR [r13+0x0],r12
	jmp    
	nop    DWORD PTR [rax]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rsp+0x50]
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x50],r15
	call   
