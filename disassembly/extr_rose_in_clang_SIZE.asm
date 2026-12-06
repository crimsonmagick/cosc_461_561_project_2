
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [rax]
	xor    ebp,ebp
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x14]
	lea    r8,[rsp+0x10]
	lea    r9,[rsp+0xc]
	mov    rdi,r14
	call   
	mov    ecx,DWORD PTR [r15]
	add    ecx,0xffffff80
	cmp    ecx,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    r9d,DWORD PTR [rsp+0x14]
	mov    r10d,DWORD PTR [rsp+0x10]
	mov    r11d,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	push   r11
	push   r10
	call   
	add    rsp,0x10
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
	call   
