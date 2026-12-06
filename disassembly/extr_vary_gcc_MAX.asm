
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x28],r14
	mov    r14,rsi
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],r12
	mov    QWORD PTR [rsp+0x30],r15
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    rax,0x1
	jbe    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	sub    rbx,0x1
	call   
	mov    r15,rax
	cmp    rax,rbx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	movsx  esi,r12b
	mov    r8d,0x1
	mov    edx,eax
	mov    rdi,r14
	mov    ecx,0x1
	call   
	test   eax,eax
	je     
	mov    r13,QWORD PTR [r13+0x8]
	test   r13,r13
	je     
	mov    rbp,QWORD PTR [r13+0x0]
	movzx  r12d,BYTE PTR [rbp+0x0]
	lea    eax,[r12-0x2b]
	test   al,0xfd
	je     
	mov    rdi,rbp
	call   
	mov    rbx,rax
	cmp    rax,0x1
	jbe    
	mov    DWORD PTR [r14],0xffffffff
	xor    r12d,r12d
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	movsx  esi,r12b
	mov    r8d,0x1
	mov    edx,eax
	mov    rdi,r14
	mov    ecx,0x1
	call   
	test   eax,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	mov    rax,r13
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	call   
	mov    edi,eax
	movzx  eax,BYTE PTR [rbp+r15*1+0x0]
	sub    eax,0x48
	cmp    al,0x31
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	mov    DWORD PTR [r14],0xffffffff
	mov    edx,edi
	movsx  esi,r12b
	mov    ecx,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	xchg   ax,ax
	mov    DWORD PTR [r14],0xffffffff
	xor    ecx,ecx
	mov    edx,edi
	movsx  esi,r12b
	mov    r8d,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14],0xffffffff
	xor    ecx,ecx
	mov    edx,edi
	movsx  esi,r12b
	mov    r8d,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [r14],0xffffffff
	mov    edx,edi
	movsx  esi,r12b
	mov    ecx,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,edi
	movsx  esi,r12b
	mov    ecx,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edx,edi
	movsx  esi,r12b
	mov    ecx,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edx,edi
	movsx  esi,r12b
	mov    ecx,0x1
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	jmp    
