
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    DWORD PTR [rsp+0xc],ecx
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r15],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r13+0x0],rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    edi,DWORD PTR [r12]
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    esi,0x4
	mov    rdi,r12
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x10],eax
	mov    edx,0x4
	xor    esi,esi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    esi,0x400
	mov    rdi,r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],r13
	mov    QWORD PTR [rbp+0x10],r15
	mov    DWORD PTR [rbp+0x2c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x20],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x8],eax
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	mov    r14,QWORD PTR [r15+0x8]
	mov    edx,0x400
	xor    esi,esi
	mov    rdi,rax
	call   
	lea    r9,[rsp+0x18]
	mov    r15,QWORD PTR [r14]
	cmp    QWORD PTR [r14+0x8],r15
	jb     
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdi,r9
	mov    rsi,r13
	mov    edx,DWORD PTR [rax+r15*4]
	call   
	imul   rax,r15,0x30
	lea    r9,[rsp+0x18]
	inc    r15
	add    rax,QWORD PTR [rbp+0x0]
	mov    ecx,0xc
	mov    rsi,r9
	mov    rdi,rax
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	jmp    
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    r15,QWORD PTR [r13+0x18]
	call   
	mov    rdx,QWORD PTR [r13+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rbp,rax
	call   
	add    rbp,rax
	cmp    DWORD PTR [r15],0x0
	jne    
	mov    edx,DWORD PTR [r13+0x10]
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rbp,rax
	mov    edx,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	add    rbp,rax
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmovne rbx,rax
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
