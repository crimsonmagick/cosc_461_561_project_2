
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rsi],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	mov    r15,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	lea    rdi,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rsp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    ecx,DWORD PTR [r15]
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14+0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	xor    edx,edx
	call   
	lea    rdi,[r14+0x8]
	mov    rsi,r14
	xor    edx,edx
	call   
	lea    rdi,[r14+0x4]
	mov    rsi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	and    esi,DWORD PTR [r15]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	xor    eax,eax
	jmp    
	call   
