
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rdx+rcx*8]
	je     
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
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r12d
	push   r13
	push   0x0
	call   
	add    rsp,0x28
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	jmp    
