
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	cmp    DWORD PTR [rip+0x0],0x3        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    rdi,rbx
	mov    esi,ebp
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,eax
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	inc    DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,0x1
	call   
	cmp    eax,0xfffffffe
	jne    
	mov    rdi,r14
	call   
	jmp    
	movsxd rax,ebp
	movzx  eax,BYTE PTR [rbx+rax*1-0x1]
	cmp    eax,0x2a
	je     
	cmp    eax,0x23
	jne    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    rsi,rbx
	mov    edx,ebp
	call   
	mov    ecx,DWORD PTR [r15]
	test   ecx,ecx
	js     
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	cmp    ecx,0xfffffffe
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	mov    ecx,0x4
	mov    r8d,0x1
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	call   
	jmp    
	call   
