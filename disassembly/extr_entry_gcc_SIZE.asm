
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	mov    r12,QWORD PTR [rdi+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rsi,rbx
	push   rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	push   0x10
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x40
	test   eax,eax
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	push   r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    r10
	pop    r11
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    r9d,r9d
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax+rbx*8+0x4]
	push   rsi
	mov    rsi,rbx
	push   0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdi
	pop    r8
	je     
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax+rbx*8]
	push   rax
	push   0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rdx
	pop    rcx
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	jne    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
