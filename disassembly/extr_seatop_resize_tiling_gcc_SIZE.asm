
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    ebp,edx
	push   rbx
	push   rcx
	call   
	mov    esi,0x40
	mov    edi,0x1
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rax],ebp
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+0x20],r13
	mov    rax,QWORD PTR [r12+0x18]
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x38],edx
	mov    DWORD PTR [rbx+0x34],eax
	and    esi,ebp
	je     
	mov    DWORD PTR [rbx+0x4],esi
	mov    rdi,r13
	call   
	mov    QWORD PTR [rbx+0x28],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x30],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	and    esi,ebp
	je     
	mov    DWORD PTR [rbx+0x8],esi
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbx+0x18],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r12+0x8],rbx
	mov    edi,DWORD PTR [r12]
	mov    QWORD PTR [r12+0x10],rax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
