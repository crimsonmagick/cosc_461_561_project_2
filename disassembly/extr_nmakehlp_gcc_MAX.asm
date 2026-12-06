
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x158
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x148],rbx
	mov    rbx,rsi
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    ebp,0x1
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rax],0x2d
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x12b
	lea    rdi,[rsp+0x10]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0xc]
	xor    r8d,r8d
	mov    edx,ebx
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	mov    eax,0x2
	mov    rdx,QWORD PTR [rsp+0x148]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x158
	pop    rbx
	pop    rbp
	ret
	movzx  eax,BYTE PTR [rax+0x1]
	sub    eax,0x51
	cmp    al,0x22
	ja     
	lea    rdx,[rip+0x0]        # 
	movzx  eax,al
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cmp    ebp,0x2
	je     
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x158
	pop    rbx
	pop    rbp
	jmp    
	cmp    ebp,0x3
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x2
	je     
	cmp    ebp,0x3
	jne    
	xor    eax,eax
	jmp    
	cmp    ebp,0x3
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x4
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,0x12b
	lea    rdi,[rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0xc]
	xor    r8d,r8d
	mov    edx,ebx
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	call   
	xor    eax,eax
	jmp    
	cmp    ebp,0x3
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x158
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x158
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x158
	pop    rbx
	pop    rbp
	jmp    
	mov    rax,QWORD PTR [rsp+0x148]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x158
	pop    rbx
	pop    rbp
	jmp    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	call   
