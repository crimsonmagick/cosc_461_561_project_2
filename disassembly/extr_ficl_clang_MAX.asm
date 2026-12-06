
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    r12,QWORD PTR [rdi+0x20]
	mov    r14,QWORD PTR [r12+0x10]
	call   
	mov    rax,QWORD PTR [r12+0x8]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    edx,ebp
	test   ebp,ebp
	jns    
	mov    rdi,r15
	call   
	mov    edx,eax
	mov    rcx,rsp
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	lea    rax,[rsp+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	mov    ecx,eax
	add    ecx,0xffffff80
	cmp    ecx,0x6
	ja     
	mov    eax,ecx
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    DWORD PTR [rbx],0x1
	mov    ebp,0x83
	jmp    
	test   eax,eax
	jne    
	cmp    DWORD PTR [rbx],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    DWORD PTR [rbx],0x0
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,0x83
	jmp    
	mov    eax,DWORD PTR [rbx+0x10]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebp,0x82
	jmp    
	mov    rsi,QWORD PTR [r12+0x8]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rbx+0x8],r15
	mov    rsi,rsp
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
