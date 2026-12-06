
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x60
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x58],rax
	mov    QWORD PTR [rsp+0x50],rsi
	cmp    DWORD PTR [rdi],0x0
	je     
	lea    rsi,[rsp+0x40]
	lea    rdx,[rsp+0x18]
	lea    rcx,[rsp+0x50]
	mov    rdi,rbx
	call   
	mov    ebp,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	test   ebp,ebp
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	jmp    
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x48]
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rsp+0x8]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rdi,rbx
	xor    edx,edx
	xor    ecx,ecx
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r14,[rsp+0x18]
	mov    DWORD PTR [r14+0x20],eax
	mov    DWORD PTR [r14],0x24
	mov    QWORD PTR [r14+0x18],0x0
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    DWORD PTR [r14+0x10],eax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [r14+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],ecx
	mov    ecx,DWORD PTR [rax]
	lea    rsi,[rsp+0x40]
	mov    rdx,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdx],ecx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rdx+0x4],eax
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    rdi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x58]
	jne    
	mov    eax,ebp
	add    rsp,0x60
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	call   
