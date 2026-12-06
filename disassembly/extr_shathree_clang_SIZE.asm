
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,rdx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	xor    r8d,r8d
	push   r14
	push   r14
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	xor    r8d,r8d
	push   r14
	push   r14
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x1
	xor    r8d,r8d
	push   r14
	push   r14
	call   
	add    rsp,0x10
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	xor    r8d,r8d
	push   r14
	push   r14
	call   
	add    rsp,0x18
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
