
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rdi
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x30],r13
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    rdi,r14
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    rbp,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	je     
	mov    QWORD PTR [rsp+0x40],r15
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    r15d,r15d
	xor    ebx,ebx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+r15*1]
	cmp    QWORD PTR [rdx],rcx
	je     
	add    r15,0x18
	add    ebx,0x1
	call   
	mov    rcx,QWORD PTR [rbp+0x0]
	cmp    eax,ebx
	jg     
	mov    edi,DWORD PTR [r12]
	mov    rdx,rcx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	neg    ebx
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	mov    eax,ebx
	mov    r14,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rdx+0x8],0x0
	je     
	lea    rbx,[r13+0x4]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [r13+0x8]
	lea    r12,[rax+rcx*8]
	mov    edx,DWORD PTR [r12+0x20]
	test   edx,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	je     
	mov    eax,DWORD PTR [r12+0x14]
	mov    QWORD PTR [r12+0x18],r14
	test   eax,eax
	je     
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rdx+0x10]
	test   esi,esi
	js     
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   eax,eax
	mov    ebx,eax
	jne    
	mov    rdi,r12
	call   QWORD PTR [rdx+0x8]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	je     
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rsi,r14
	mov    rdi,r13
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	jmp    
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12],rax
	jne    
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [r12+0xc]
	mov    esi,DWORD PTR [r12+0x10]
	lea    rcx,[r12+0x8]
	mov    r8d,ebx
	mov    edi,DWORD PTR [r13+0x0]
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x10]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    esi,eax
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [r13+0x0]
	mov    ecx,eax
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
