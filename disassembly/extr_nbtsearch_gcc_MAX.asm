
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x30],r13
	mov    r13d,ecx
	mov    QWORD PTR [rsp+0x38],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    DWORD PTR [rsp+0xc],edx
	test   rsi,rsi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r14,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    ebp,eax
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    esi,r12d
	mov    edi,r13d
	mov    ebx,eax
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	cmp    r14,QWORD PTR [r15+0x8]
	je     
	jg     
	mov    rdi,r15
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r12d
	mov    rdx,rax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r15,rax
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [r15]
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,r12d
	mov    edi,r13d
	mov    ebx,eax
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    r15,rax
	jmp    
	xchg   ax,ax
	mov    rbx,QWORD PTR [r15]
	cmp    QWORD PTR [rip+0x0],rbx        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    esi,ebp
	mov    edi,r12d
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    esi,r12d
	mov    edi,r13d
	mov    ebx,eax
	mov    edx,eax
	call   
	mov    edi,ebx
	call   
	mov    r15,rax
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	cmp    r14,QWORD PTR [r15+0x8]
	je     
	jg     
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    edi,ebx
	mov    esi,eax
	call   
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ebp
	mov    edi,r12d
	mov    rdx,rax
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    r15,rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,r12d
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x40]
	jmp    
	nop
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	call   
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	jmp    
