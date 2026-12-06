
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
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x10
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	push   0x0
	call   
	add    rsp,0x40
	test   eax,eax
	je     
	sub    rsp,0x8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	xor    r8d,r8d
	push   0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    r8
	pop    r9
	je     
	mov    rax,QWORD PTR [r12]
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax+rbx*8+0x4]
	push   0x0
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	pop    rsi
	pop    rdi
	je     
	mov    rax,QWORD PTR [r12]
	sub    rsp,0x8
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rax+rbx*8]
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
	je     
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	mov    eax,0xffffffff
	jmp    
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,rbx
	mov    rdi,r12
	call   
	jmp    
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	movsxd rsi,DWORD PTR [rbp+0x0]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	jmp    
