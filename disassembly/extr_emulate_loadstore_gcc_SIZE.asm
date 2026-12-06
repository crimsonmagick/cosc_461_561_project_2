
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rdi+0x58]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	xor    edx,edx
	lea    rsi,[rbx+0x28]
	mov    QWORD PTR [rbx+0x48],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rbx],rdx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x20],rax
	mov    rax,QWORD PTR [rbx+0x30]
	mov    QWORD PTR [rbx+0x8],rdx
	mov    eax,DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x40],rdx
	mov    QWORD PTR [rbx+0x38],rdx
	mov    edx,DWORD PTR [rsp+0x8]
	mov    DWORD PTR [rbx+0x28],eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	and    r13d,edi
	call   
	mov    ecx,eax
	cmp    r13d,0x87
	je     
	cmp    r13d,0x88
	je     
	cmp    r13d,0x83
	jne    
	mov    edx,DWORD PTR [rsp+0x24]
	mov    r8d,0x1
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    rsi,rbx
	mov    edx,DWORD PTR [rsp+0x10]
	sete   r8b
	mov    rdi,r12
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	jmp    
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rsp+0xc]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rsp+0x1c]
	mov    esi,DWORD PTR [rsp+0x20]
	mov    rdi,rbx
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],ebp        # 
	mov    r12d,0x1
	jne    
	xor    esi,esi
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rsp+0x8]
	mov    edx,ebp
	mov    rsi,rax
	call   
	test   r12d,r12d
	je     
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	lea    rsi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
