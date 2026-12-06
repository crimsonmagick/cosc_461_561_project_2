
<.text.startup>:
	push   r12
	lea    rdx,[rip+0x0]        # 
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,0x5
	sub    rsp,0x120
	mov    rcx,QWORD PTR [rsi]
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x118],rbp
	mov    rbp,rsi
	lea    rdi,[rsp+0x10]
	mov    esi,0x100
	mov    DWORD PTR [rsp+0xc],0x0
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    eax,0x64
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbx,rax
	je     
	cmp    rax,0xf4240
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0xc]
	mov    rsi,rbp
	mov    edi,r12d
	lea    rdx,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	jne    
	lea    rdi,[rsp+0x10]
	call   
	test   rax,rax
	jne    
	xchg   ax,ax
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rax,QWORD PTR [rsp+0x118]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x120
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	call   
