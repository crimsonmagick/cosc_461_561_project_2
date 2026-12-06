
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	call   
	mov    ebx,eax
	mov    ebp,eax
	and    ebx,0x3ff
	cmp    ebx,DWORD PTR [rdi]
	jb     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    ebx,DWORD PTR [rcx+rax*4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r9,rax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	mov    ecx,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],r15
	mov    QWORD PTR [rsp+0x40],rsi
	mov    QWORD PTR [rsp+0x48],r14
	mov    r15,QWORD PTR [rax]
	nop    DWORD PTR [rax]
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	ja     
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	sub    r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	jmp    
	mov    r14,QWORD PTR [rdi+0x18]
	mov    esi,ebx
	shl    rsi,0x4
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+rax*4],ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+r14*1+0x8]
	and    ecx,eax
	cmp    ecx,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	mov    rcx,rsi
	mov    rdx,r15
	or     rcx,0xc
	add    rcx,r14
	call   
	test   rax,rax
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+r14*1+0x8]
	and    ecx,eax
	cmp    ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebp
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rdi+0x10]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ebx,eax
	mov    ebp,eax
	and    ebx,0x3ff
	cmp    ebx,DWORD PTR [rdi]
	jb     
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
