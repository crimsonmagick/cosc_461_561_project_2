
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edx
	mov    rbx,rsi
	mov    r14,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,eax
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r14+0x8]
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    QWORD PTR [rsp],0x0
	mov    r8d,ebp
	mov    r9,rbx
	call   
	mov    ebx,eax
	mov    rdi,r15
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
