
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rbx+0x28]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    QWORD PTR [rdx],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rax+0x4],ebp
	mov    DWORD PTR [rax],0x1
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbx+0x18]
	mov    rsi,QWORD PTR [rdx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rcx
	xor    r14d,r14d
	mov    edi,ebp
	xor    ecx,ecx
	mov    r9,rax
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	xor    eax,eax
	call   
	mov    r14d,ebp
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    eax,r14d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	mov    DWORD PTR [rcx],eax
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	xor    eax,eax
	call   
	jmp    
