
<.text>:
	push   r13
	mov    esi,0x70
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edi
	mov    edi,0x1
	call   
	xor    ecx,ecx
	mov    esi,0x4
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rcx
	mov    DWORD PTR [rbx+0x6c],eax
	movabs rax,0x100000001
	mov    QWORD PTR [rbx+0x10],rcx
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x20],rcx
	mov    QWORD PTR [rbx+0x28],rcx
	mov    QWORD PTR [rbx+0x34],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],0x1
	mov    DWORD PTR [rbx+0x30],ebp
	lea    edi,[rax+0x1]
	call   
	xor    esi,esi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rbx+0x40],rax
	mov    rcx,rax
	mov    DWORD PTR [rbx+0x68],esi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rsi+rdx*1]
	test   eax,eax
	je     
	mov    DWORD PTR [rcx+rdx*1],eax
	add    rdx,0x4
	mov    eax,DWORD PTR [rdi+rax*4]
	or     DWORD PTR [rbx+0x68],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	xor    ebp,ebp
	call   
	mov    QWORD PTR [rbx+0x48],rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	test   rax,rax
	cmovne rdx,rax
	mov    rbp,rdx
	call   
	mov    r13,rax
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdi,r13
	mov    QWORD PTR [rbx+0x48],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	mov    r12,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x48],rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	mov    r13,rax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	mov    esi,0x1c0
	mov    rdi,r12
	call   
	mov    esi,0x1c0
	mov    rdi,r13
	call   
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	xor    ebp,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	xor    edx,edx
	mov    QWORD PTR [rbx+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],edx
	mov    DWORD PTR [rbx+0x58],eax
	test   rbp,rbp
	jne    
	mov    rsi,QWORD PTR [rbx+0x48]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	test   r12d,r12d
	je     
	jmp    
	mov    DWORD PTR [rbx+0x50],0x1
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbp
	mov    r12d,eax
	call   
	test   r12d,r12d
	jne    
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x10],0x1
	mov    DWORD PTR [rbx+0x20],0x1
	mov    DWORD PTR [rbx+0x38],0x1
	mov    DWORD PTR [rbx+0x54],0x1
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
