
<.text>:
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r14+0x10]
	mov    r15,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x10
	je     
	cmp    eax,0x4
	jne    
	movzx  edx,BYTE PTR [r15]
	movzx  ecx,BYTE PTR [r15+0x1]
	movzx  r8d,BYTE PTR [r15+0x2]
	movzx  r9d,BYTE PTR [r15+0x3]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x8]
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x1c]
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [r14+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    edx,edx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	lea    r14,[rip+0x0]        # 
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	movzx  eax,WORD PTR [r15+r12*2]
	rol    ax,0x8
	movzx  edx,ax
	mov    rdi,rbx
	mov    rsi,r14
	xor    eax,eax
	call   
	inc    r12
	cmp    r12d,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	call   
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	mov    eax,0x1
	ret
