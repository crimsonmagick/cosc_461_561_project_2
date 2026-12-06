
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [r15+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	jmp    
	mov    esi,DWORD PTR [r15+0x8]
	mov    edx,DWORD PTR [r15+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	add    esi,0xffffff80
	cmp    esi,0x4
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rsi*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	jmp    
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
