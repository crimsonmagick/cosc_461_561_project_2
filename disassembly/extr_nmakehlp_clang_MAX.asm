
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x150
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	cmp    ebp,0x2
	jl     
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	movzx  eax,BYTE PTR [rax+0x1]
	add    eax,0xffffffaf
	cmp    eax,0x22
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x148]
	jne    
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x12b
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0xc]
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,ebp
	xor    r8d,r8d
	call   
	mov    eax,0x2
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x148]
	jne    
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x148]
	jne    
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	cmp    ebp,0x2
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    eax,eax
	jmp    
	cmp    ebp,0x3
	je     
	cmp    ebp,0x2
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x3
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x148]
	jne    
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x148]
	jne    
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	lea    rbx,[rsp+0x10]
	mov    rdi,rbx
	mov    esi,0x12b
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0xc]
	mov    edi,eax
	mov    rsi,rbx
	mov    edx,ebp
	xor    r8d,r8d
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x148]
	jne    
	add    rsp,0x150
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	call   
