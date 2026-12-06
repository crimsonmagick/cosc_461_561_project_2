
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rdx*8]
	cmp    QWORD PTR [rdi+0x8],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   QWORD PTR [rax]
	mov    edi,DWORD PTR [rbx]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    r9,rbx
	mov    r8d,ebp
	lea    rcx,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   r13
	push   0x0
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
