
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    r15,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x18]
	lea    rcx,[rsp+0xc]
	mov    rdi,r14
	mov    rdx,rbx
	mov    r8,r15
	mov    r9d,ebp
	push   r10
	push   rax
	call   
	add    rsp,0x10
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,eax
	cmp    r14,rdi
	je     
	call   
	jmp    
	call   
	mov    eax,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0xc],ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x10]
	mov    ebp,eax
	call   
	mov    eax,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    DWORD PTR [rsp+0xc],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [rbx]
	or     ecx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0xc],ecx
	mov    DWORD PTR [rbx],ecx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x20]
	jne    
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
