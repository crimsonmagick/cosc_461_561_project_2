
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
	lea    rsi,[rsp+0x4]
	lea    rcx,[rsp+0xc]
	mov    rdi,r12
	lea    rdx,[rsp+0x8]
	lea    r9,[rsp+0x14]
	lea    r8,[rsp+0x10]
	call   
	mov    esi,eax
	mov    eax,DWORD PTR [r13+0x0]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,esi
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    ebx,eax
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    edx,esi
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edx,esi
	mov    rdi,rbp
	mov    rsi,r12
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rsp+0x14]
	mov    edx,esi
	mov    rdi,rbp
	mov    rsi,r12
	push   rax
	mov    eax,DWORD PTR [rsp+0x18]
	push   rax
	mov    r9d,DWORD PTR [rsp+0x1c]
	mov    r8d,DWORD PTR [rsp+0x18]
	mov    ecx,DWORD PTR [rsp+0x14]
	call   
	mov    rdi,rbp
	mov    ebx,eax
	pop    rax
	pop    rdx
	call   
	jmp    
	call   
