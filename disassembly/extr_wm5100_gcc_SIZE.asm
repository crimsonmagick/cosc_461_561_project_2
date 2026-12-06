
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   r8
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   r13,r13
	je     
	xor    esi,esi
	mov    QWORD PTR [rbp+0x8],r13
	mov    rdi,rbp
	mov    r12,rax
	mov    QWORD PTR [rbp+0x10],rsi
	xor    esi,esi
	mov    DWORD PTR [rbp+0x0],0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x7
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	shl    eax,cl
	mov    ecx,eax
	or     ecx,edx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x8],rcx
	pop    rdx
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
