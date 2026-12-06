
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,QWORD PTR [rsi]
	test   rbp,rbp
	je     
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rdi
	call   
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x20],rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r14+0x4],r8d
	jne    
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	lea    rdx,[rbx+0xc]
	lea    rsi,[rbx+0x10]
	mov    rcx,r14
	mov    DWORD PTR [rsp+0xc],r8d
	lea    rdi,[rbx+0x18]
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rbx
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rbx]
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    ebp,ebp
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    DWORD PTR [r14],eax
	call   
	jmp    
