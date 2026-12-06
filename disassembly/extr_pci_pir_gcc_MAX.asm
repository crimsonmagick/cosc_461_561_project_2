
<.text>:
	sub    rsp,0x68
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rsp+0x48],r12
	mov    r12d,edi
	lea    rax,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r13
	mov    r13d,esi
	mov    QWORD PTR [rsp+0x58],r14
	lea    r14d,[rcx-0x1]
	mov    DWORD PTR [rsp+0x14],esi
	lea    rsi,[rsp+0x10]
	mov    QWORD PTR [rsp+0x40],rbp
	mov    ebp,ecx
	mov    QWORD PTR [rsp+0x60],r15
	mov    r15d,edx
	mov    QWORD PTR [rsp+0x8],0x0
	mov    DWORD PTR [rsp+0x18],r14d
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi+0x10]
	mov    ebx,DWORD PTR [rdi]
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	mov    r12,QWORD PTR [rsp+0x48]
	mov    r13,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x58]
	mov    r15,QWORD PTR [rsp+0x60]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x68
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rdi+0x8]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    ebx,eax
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rdi],ebx
	test   eax,eax
	jne    
	mov    r8d,ebx
	mov    ecx,r14d
	mov    edx,r15d
	mov    esi,r13d
	mov    edi,r12d
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rsi,[rip+0x0]        # 
	setne  dil
	mov    DWORD PTR [rax+0x10],0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    ebx,DWORD PTR [rax]
	je     
	mov    r8d,ebx
	lea    ecx,[rbp+0x40]
	mov    edx,r13d
	mov    esi,r12d
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ebx,DWORD PTR [rax]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rdi+0x8]
	call   
	lea    ebx,[rax-0x1]
	jmp    
	nop
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    ecx,[rbp+0x40]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    ecx,[rbp+0x40]
	mov    edx,r13d
	lea    rdi,[rip+0x0]        # 
	mov    esi,r12d
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],rbp
	mov    QWORD PTR [rsp+0x48],r12
	mov    QWORD PTR [rsp+0x50],r13
	mov    QWORD PTR [rsp+0x58],r14
	mov    QWORD PTR [rsp+0x60],r15
	call   
