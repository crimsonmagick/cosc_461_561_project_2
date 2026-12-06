
<.text>:
	mov    eax,DWORD PTR [rsi]
	add    eax,0xffffff80
	cmp    eax,0x8
	ja     
	lea    rdx,[rip+0x0]        # 
	push   r12
	movsxd rax,DWORD PTR [rdx+rax*4]
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	add    rax,rdx
	jmp    rax
	lea    rsi,[rip+0x0]        # 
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
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    rdi,rbx
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rsi+0x10]
	mov    rbp,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0x4
	jne    
	movzx  ecx,BYTE PTR [rbp+0x1]
	movzx  edx,BYTE PTR [rbp+0x0]
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	movzx  r9d,BYTE PTR [rbp+0x3]
	movzx  r8d,BYTE PTR [rbp+0x2]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	cmp    eax,0x10
	jne    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	xor    r12d,r12d
	call   
	mov    dx,WORD PTR [rbp+r12*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	add    r12,0x2
	xchg   dl,dh
	movzx  edx,dx
	call   
	cmp    r12,0x10
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdi,rbx
	xor    eax,eax
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	mov    eax,0x1
	ret
