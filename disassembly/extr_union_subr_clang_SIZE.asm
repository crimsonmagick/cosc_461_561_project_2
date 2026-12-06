
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r15,rdx
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rsp+0x10]
	mov    QWORD PTR [r12],rax
	mov    ebp,DWORD PTR [rbx+0x8]
	mov    edi,ebp
	call   
	mov    r10d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x4]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	mov    r8,r15
	mov    r9d,ebp
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r14,rdi
	je     
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rsp+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	not    ecx
	and    ecx,DWORD PTR [rsp+0x4]
	and    eax,DWORD PTR [rbx]
	or     eax,ecx
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
