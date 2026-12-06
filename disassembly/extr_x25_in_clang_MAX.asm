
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
	mov    ecx,DWORD PTR [rax]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	sub    rsp,0x8
	lea    rax,[rsp+0x14]
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	lea    r9,[rsp+0x18]
	mov    rdi,rbx
	mov    rsi,r14
	push   rax
	call   
	add    rsp,0x10
	mov    ecx,DWORD PTR [r15]
	add    ecx,0xffffff80
	cmp    ecx,0x3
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
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    eax,ebp
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
	call   
