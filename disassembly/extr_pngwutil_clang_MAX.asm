
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r12d,r8d
	mov    ebp,ecx
	mov    r14,rdx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	test   ebp,ebp
	jle    
	cmp    ebp,DWORD PTR [rbx+0x8]
	jle    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14]
	movzx  ecx,BYTE PTR [rbx]
	mov    eax,0x1
	shl    eax,cl
	cmp    esi,eax
	jge    
	mov    r14,rsp
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,r14
	mov    ecx,0x2
	jmp    
	cmp    r12d,DWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rsp
	call   
	lea    rdi,[rsp+0x8]
	mov    esi,DWORD PTR [r14+0x8]
	call   
	lea    rdi,[rsp+0x10]
	mov    esi,DWORD PTR [r14+0xc]
	call   
	cmp    DWORD PTR [rbx],0x8
	jne    
	mov    eax,DWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rsp]
	or     eax,DWORD PTR [rsp+0x10]
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,rbx
	mov    rdx,r15
	mov    ecx,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	mov    rdi,rbx
	mov    ecx,0x6
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
