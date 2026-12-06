
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r13+0x0],eax
	je     
	lea    rdx,[rsp+0x4]
	lea    rcx,[rsp+0x8]
	push   rsi
	mov    rdi,rbp
	mov    rsi,r12
	lea    rax,[rsp+0x1c]
	push   rax
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	call   
	pop    rdi
	pop    r8
	mov    edx,eax
	mov    eax,DWORD PTR [r13+0x0]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	xor    ebx,ebx
	jmp    
	cmp    eax,0x83
	jne    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rsi,r12
	mov    rdi,rbp
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    ebx,eax
	pop    rax
	pop    rdx
	jmp    
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
