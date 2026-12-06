
<.text>:
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdx
	push   rbp
	push   rbx
	mov    rbx,rsi
	mov    rdi,rbx
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rcx
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],rbx
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x1]
	mov    QWORD PTR [rsp],rdi
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	inc    rax
	mov    QWORD PTR [rbp+0x0],rax
	xor    ebx,ebx
	jmp    
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rsp]
	inc    rax
	test   rdx,rdx
	jne    
	mov    QWORD PTR [rsp],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    r9,[rsp+0x10]
	xor    ecx,ecx
	lea    r8,[rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rsp]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r13
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
