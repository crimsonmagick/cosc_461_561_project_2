
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    r15,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    rdx,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rbp
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	cmp    DWORD PTR [rax],0x1
	jle    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x18],r14
	call   
	mov    r14,rax
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	cmp    QWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,r14
	or     DWORD PTR [rax],edx
	call   
	mov    rdi,rbx
	mov    esi,eax
	mov    r12d,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [r14]
	call   
	add    rax,QWORD PTR [r14+0x8]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    esi,DWORD PTR [r15+0x8]
	test   esi,esi
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    ecx,ecx
	mov    r8,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    eax,DWORD PTR [r14]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x8]
	call   
	pop    rdx
	pop    rcx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,r12d
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x18]
	jmp    
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
