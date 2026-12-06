
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    ebp,DWORD PTR [rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rdx],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	or     ecx,DWORD PTR [rip+0x0]        # 
	call   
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
	je     
	mov    DWORD PTR [rax+0x4],ebp
	sub    rsp,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [rax],0x1
	mov    rax,QWORD PTR [rbx+0x18]
	xor    ecx,ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax]
	push   QWORD PTR [rbx+0x8]
	call   
	mov    ebp,eax
	pop    rax
	pop    rdx
	test   ebp,ebp
	jne    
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
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	ret
