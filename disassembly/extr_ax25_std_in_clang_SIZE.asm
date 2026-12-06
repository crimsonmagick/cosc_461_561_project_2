
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    ebp,edx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	lea    rdx,[rsp+0x14]
	lea    rcx,[rsp+0x10]
	lea    r8,[rsp+0xc]
	call   
	mov    ecx,DWORD PTR [rbx]
	add    ecx,0xffffff80
	cmp    ecx,0x3
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rdx+rcx*4]
	add    rcx,rdx
	jmp    rcx
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],ebp
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	mov    r8d,ebp
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	mov    r8d,ebp
	call   
	jmp    
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    r8d,DWORD PTR [rsp+0x10]
	mov    r9d,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp],ebp
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,eax
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	xor    ebp,ebp
	jmp    
	call   
