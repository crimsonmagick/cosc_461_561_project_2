
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,QWORD PTR [rbx+0x30]
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x18],r12
	jmp    
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [r12+0x8]
	mov    rdx,QWORD PTR [r12]
	mov    rdi,rbx
	mov    esi,DWORD PTR [r12+0xc]
	call   QWORD PTR [rbp+0x28]
	mov    edi,DWORD PTR [rbp+0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [r12]
	call   
	mov    rdi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x20]
	call   
	mov    r12,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    edx,0x3a
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x18]
	call   
	mov    edx,DWORD PTR [rax]
	test   edx,edx
	je     
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp+0x14],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbp+0x10],edx
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	add    DWORD PTR [rbp+0x0],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx+0x1c]
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    rdx,rax
	call   
	test   rax,rax
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	xchg   ax,ax
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],0x1
	mov    QWORD PTR [rbp+0x8],rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [r13+0x0],rbx
	mov    r12,QWORD PTR [rsp+0x18]
	xor    eax,eax
	jmp    
	mov    rdi,rbx
	call   
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    QWORD PTR [r13+0x0],rax
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
