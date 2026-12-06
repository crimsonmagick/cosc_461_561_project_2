
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    edi,DWORD PTR [rsi]
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	call   
	cmp    ebp,0x1
	jne    
	cmp    DWORD PTR [rbx],0xff
	jne    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	lea    rdi,[rip+0x0]        # 
	je     
	jmp    
	cmp    ebp,0x3
	jg     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	lea    rdi,[rip+0x0]        # 
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	cmp    DWORD PTR [rbx+0xc],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	lea    edx,[rbp-0x4]
	lea    rsi,[rbx+0x10]
	mov    rcx,r13
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    r9,[rsp+0x4]
	mov    r8,rsp
	mov    rcx,r13
	mov    edx,ebp
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jle    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edx,ebp
	movzx  ecx,BYTE PTR [rsp]
	mov    r8,r13
	mov    rdi,r12
	add    esi,eax
	mov    eax,eax
	sub    edx,esi
	lea    rsi,[rbx+rax*4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
