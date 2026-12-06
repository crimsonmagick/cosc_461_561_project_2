
<.text>:
	push   r15
	mov    ecx,0xf
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    ebp,esi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    ebx,edx
	lea    rdi,[rsp+0xc]
	xor    edx,edx
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	mov    esi,ebp
	mov    rdi,r13
	call   
	test   rax,rax
	je     
	mov    r15,rax
	cmp    ebp,ebx
	je     
	test   ebx,ebx
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	jmp    
	xor    edx,edx
	mov    esi,ebx
	mov    rdi,r13
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [r12]
	and    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r15+0x4]
	lea    r14,[rsp+0xc]
	cmp    ebp,ebx
	jge    
	test   DWORD PTR [rip+0x0],eax        # 
	jmp    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    r12d,0x1
	jmp    
	cmp    ebp,ebx
	mov    r15d,ebx
	cmovle r15d,ebp
	xor    r13d,r13d
	mov    rdi,r14
	call   
	cmp    r13,rax
	jae    
	cmp    DWORD PTR [r14+r13*4],r15d
	je     
	inc    r13
	jmp    
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    edx,ebp
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
