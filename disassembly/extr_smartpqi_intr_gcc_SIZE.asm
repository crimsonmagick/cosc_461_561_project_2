
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	xor    r8d,r8d
	mov    ebp,DWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdx],r8
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [r12],rax
	mov    rax,QWORD PTR [rbx+0x18]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    esi,0x4
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    r9,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rax+0x4],ebp
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx+0x18]
	push   rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	push   QWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rax]
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	pop    rsi
	pop    rdi
	mov    ebp,eax
	test   eax,eax
	je     
	mov    esi,eax
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
