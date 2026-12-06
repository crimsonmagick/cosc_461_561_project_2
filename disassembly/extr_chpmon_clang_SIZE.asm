
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    edi,0x2
	jg     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    r12d,edi
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	mov    esi,r12d
	call   
	lea    r14,[rsp+0x1c]
	mov    ebp,r12d
	mov    r15d,0x2
	mov    rdi,QWORD PTR [rbx+r15*8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    r13d,eax
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    edx,r14d
	call   
	test   rax,rax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,r14d
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x1c],eax
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	mov    DWORD PTR [rax+r15*4],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,0xa
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r13d
	mov    edx,r14d
	call   
	test   rax,rax
	jns    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+r15*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	lea    r14,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+r15*8]
	call   
	jmp    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rbx+r15*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r12d
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	lea    r14,[rsp+0x1c]
	jmp    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+r15*8]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,r14d
	lea    r14,[rsp+0x1c]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r12
	mov    rcx,rax
	xor    eax,eax
	call   
	mov    edi,r13d
	call   
	inc    r15
	cmp    r15,rbp
	jne    
	jmp    
	mov    r14,QWORD PTR [rsp+0x10]
	cmp    DWORD PTR [r14+r15*4],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+r15*8]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    DWORD PTR [r14+r15*4],0x0
	mov    edi,r13d
	call   
	lea    r14,[rsp+0x1c]
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
