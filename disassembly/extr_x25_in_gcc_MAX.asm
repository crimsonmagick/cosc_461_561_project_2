
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x28
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rsi
	call   
	mov    r12,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [r12],eax
	je     
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	mov    rsi,r13
	mov    rdi,rbx
	sub    rsp,0x8
	lea    rax,[rsp+0x1c]
	push   rax
	lea    r9,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	call   
	pop    rcx
	pop    rsi
	mov    edx,eax
	mov    eax,DWORD PTR [r12]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rsi,r13
	mov    rdi,rbx
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	cmp    eax,0x83
	jne    
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	nop
	xor    ebp,ebp
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	mov    rdi,rbx
	call   
	mov    ebp,eax
	jmp    
	call   
