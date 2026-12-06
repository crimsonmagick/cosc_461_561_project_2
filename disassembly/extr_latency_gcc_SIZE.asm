
<.text>:
	push   r13
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x10
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	jmp    
	mov    rsi,rax
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	mov    rax,QWORD PTR [rbx+0x8]
	jne    
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rax]
	call   
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,rbp
	mov    r12,rax
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x2
	jne    
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rdi,rbx
	lea    rcx,[rip+0x0]        # 
	mov    esi,ebp
	mov    edx,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x1
	jle    
	cmp    eax,0x2
	jne    
	xor    edi,edi
	call   
	mov    esi,eax
	jmp    
	mov    r13d,0x10
	mov    r12d,0x2
	cmp    DWORD PTR [rbx],r12d
	jle    
	mov    rax,QWORD PTR [rbx+0x8]
	inc    r12d
	mov    rax,QWORD PTR [rax+r13*1]
	add    r13,0x8
	mov    rdi,QWORD PTR [rax]
	call   
	add    ebp,eax
	jmp    
	mov    esi,ebp
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x1
	jle    
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
