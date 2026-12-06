
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rdi+0x20]
	mov    QWORD PTR [rsp+0x28],r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	or     ecx,edx
	test   ecx,ebx
	jne    
	test   ebx,eax
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	mov    ecx,eax
	not    ecx
	test   ecx,ebx
	je     
	and    edx,ebx
	mov    r14d,edx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r12,[rbp+0x4]
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    eax,edx
	not    eax
	test   eax,ebx
	je     
	xor    esi,esi
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   DWORD PTR [rip+0x0],ebx        # 
	mov    eax,DWORD PTR [rbp+0x0]
	mov    edx,DWORD PTR [rsp+0xc]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    eax,ecx
	or     eax,ebx
	mov    DWORD PTR [rbp+0x0],eax
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,r12
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	not    edx
	xor    eax,eax
	and    ebx,edx
	call   
	mov    eax,DWORD PTR [rbp+0x0]
	and    eax,ebx
	cmp    ebx,eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    r12,[rbp+0x4]
	xor    r14d,r14d
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rbp+0x0]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbp+0x18]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	mov    eax,r15d
	mov    ecx,DWORD PTR [rbp+0x0]
	and    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	or     ecx,eax
	jne    
	mov    rdi,rbp
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbx,rax
	mov    r12d,DWORD PTR [rdi]
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	test   rax,rax
	jne    
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	mov    edi,ecx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x10],rax
	test   r14d,r14d
	je     
	mov    QWORD PTR [rbp+0x8],rax
	mov    ecx,DWORD PTR [rbp+0x0]
	lea    rax,[rbx+0x10]
	test   DWORD PTR [rip+0x0],ecx        # 
	mov    rsi,rbx
	lea    rdx,[rbx+0xc]
	mov    rdi,rbp
	cmovne rdx,rax
	call   
	lea    rdi,[rbx+0x8]
	mov    r12d,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   r12d,r12d
	je     
	test   rax,rax
	jne    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [r12]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   rax
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   rax,rax
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x14]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	jmp    
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	jmp    
