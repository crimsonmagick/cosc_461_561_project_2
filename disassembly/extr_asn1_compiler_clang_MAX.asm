
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r12,rsi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    r14d,0x5
	jl     
	lea    r15,[r12+0x8]
	mov    QWORD PTR [rsp],r12
	add    r12,0x10
	lea    ebp,[r14*8-0x10]
	lea    r13,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rcx],0x1
	mov    rdi,r15
	mov    rsi,r12
	mov    edx,ebp
	call   
	add    ebp,0xfffffff8
	cmp    r14d,0x5
	lea    eax,[r14-0x1]
	mov    r14d,eax
	jle    
	mov    rdi,QWORD PTR [r15]
	mov    rsi,r13
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r15]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	test   rax,rax
	je     
	jmp    
	mov    r14d,0x4
	mov    r12,QWORD PTR [rsp]
	cmp    r14d,0x4
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r12]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x2
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    QWORD PTR [rip+0x0],rdi        # 
	mov    rax,QWORD PTR [r12+0x10]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [r12+0x18]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	test   eax,eax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,ebp
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	inc    rdi
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    edi,ebp
	mov    rsi,r14
	call   
	mov    r15,rax
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	cmp    r15,QWORD PTR [rsp+0x8]
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [r12+0x8]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	inc    rbx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	cmp    r15,QWORD PTR [rsp+0x8]
	jne    
	jmp    
	mov    rbx,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   rbx,rbx
	jne    
	xor    edi,edi
	call   
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2e
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rsi,r14
	add    rsi,r15
	mov    BYTE PTR [r14+r15*1],0x0
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	jns    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
