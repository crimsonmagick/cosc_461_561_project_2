
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r15,rdi
	mov    rbx,QWORD PTR [rdi+0x8]
	mov    r14,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	cmp    QWORD PTR [r15],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    QWORD PTR [r14+0x28],0x0
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    DWORD PTR [r14],0x1
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    DWORD PTR [r14],0x0
	mov    rdi,r14
	mov    rsi,rbx
	call   
	cmp    eax,0x92
	je     
	mov    r12d,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    r15,[r14+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	cmp    r12d,0x90
	jne    
	mov    eax,DWORD PTR [r14+0x4]
	mov    r12d,0x90
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    eax,0xffffff76
	add    eax,DWORD PTR [r14+0x30]
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	jmp    
	mov    eax,0xffffff78
	add    eax,DWORD PTR [r14+0x30]
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	mov    r12d,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x4],0x85
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r12d,eax
	add    r12d,0xffffff70
	cmp    r12d,0x3
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+r12*4]
	add    rcx,rax
	jmp    rcx
	mov    DWORD PTR [r14+0x4],0x81
	mov    DWORD PTR [r14+0x1c],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [r14+0x20],0x0
	mov    rcx,QWORD PTR [r14+0x10]
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rcx+0x8],eax
	mov    DWORD PTR [rcx+0x4],eax
	cmp    DWORD PTR [r14+0x1c],0x0
	je     
	mov    DWORD PTR [r14+0x18],eax
	mov    edi,DWORD PTR [rbx+0x4]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    DWORD PTR [r14+0x8],0x1
	jmp    
	mov    r12d,0x91
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    edx,0x1
	call   
	jmp    
