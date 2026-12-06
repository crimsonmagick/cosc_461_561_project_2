
<.text.startup>:
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x148
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x138],rbx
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
	jne    
	mov    al,BYTE PTR [rax+0x1]
	cmp    al,0x66
	je     
	jg     
	cmp    al,0x56
	je     
	cmp    al,0x63
	je     
	cmp    al,0x51
	je     
	jmp    
	cmp    al,0x6c
	je     
	cmp    al,0x73
	je     
	jmp    
	cmp    ebp,0x3
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x12b
	lea    rdi,[rsp+0xc]
	mov    ebp,0x2
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x8]
	xor    r8d,r8d
	mov    edx,ebx
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x148
	pop    rbx
	pop    rbp
	jmp    
	cmp    ebp,0x3
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x148
	pop    rbx
	pop    rbp
	jmp    
	cmp    ebp,0x2
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	cmp    ebp,0x3
	jne    
	xor    ebp,ebp
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x148
	pop    rbx
	pop    rbp
	jmp    
	cmp    ebp,0x2
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x12b
	lea    rdi,[rsp+0xc]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x8]
	xor    r8d,r8d
	mov    edx,ebx
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x148
	pop    rbx
	pop    rbp
	jmp    
	cmp    ebp,0x4
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    esi,0x12b
	lea    rdi,[rsp+0xc]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	lea    rcx,[rsp+0x8]
	xor    r8d,r8d
	mov    edx,ebx
	lea    rsi,[rsp+0xc]
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rbx+0x18]
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	cmp    ebp,0x3
	je     
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	add    rsp,0x148
	pop    rbx
	pop    rbp
	jmp    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x138]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x148
	mov    eax,ebp
	pop    rbx
	pop    rbp
	ret
