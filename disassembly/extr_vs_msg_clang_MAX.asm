
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    r12,QWORD PTR [rdi+0x18]
	call   
	mov    r14,rax
	mov    DWORD PTR [r15],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	cmp    QWORD PTR [r14],0x0
	je     
	mov    esi,DWORD PTR [r14+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,0x1
	call   
	mov    QWORD PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   QWORD PTR [rax+0x8]
	mov    rcx,rax
	mov    eax,0x1
	test   rcx,rcx
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [r14+0x8],0x1
	jg     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,0x1
	mov    rdi,rbx
	mov    edx,0x1
	call   QWORD PTR [r12]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [r14+0x8]
	cmp    eax,0x2
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],ecx
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,ecx
	sub    edx,eax
	cmovg  ebp,edx
	mov    DWORD PTR [rsp+0xc],ebp
	mov    DWORD PTR [rsp+0x10],ecx
	mov    DWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14+0x10],0x0
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	jmp    
	mov    DWORD PTR [r14+0x8],0x0
	mov    QWORD PTR [r14],0x0
	mov    QWORD PTR [r14+0x10],0x0
	xor    eax,eax
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovne rcx,rax
	mov    ebp,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	test   rax,rax
	je     
	call   
	jmp    
	call   
	xor    eax,eax
	cmp    DWORD PTR [r15],0x0
	jne    
	jmp    
	call   
