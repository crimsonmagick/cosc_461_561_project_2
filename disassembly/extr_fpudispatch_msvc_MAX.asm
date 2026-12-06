
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,r9
	mov    ecx,0x1
	mov    r14d,edx
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	mov    esi,DWORD PTR [rdi+rax*4]
	call   
	mov    ebp,eax
	mov    ecx,ebx
	cmp    eax,0x1
	jne    
	test   DWORD PTR [rip+0x0],esi        # 
	je     
	call   
	jmp    
	call   
	jmp    
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    esi,eax
	je     
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    edx,ebp
	call   
	lea    eax,[r14-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    r9,rdi
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r9,rdi
	mov    r8d,esi
	mov    edx,ebp
	mov    ecx,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    ecx,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    ecx,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    rdx,rdi
	mov    ecx,ebx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
