
<.text>:
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    ebp,0x1
	push   rbx
	push   r9
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    ebp,cl
	cmp    DWORD PTR [rip+0x0],r8d        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	shl    eax,cl
	or     ebp,eax
	mov    rax,QWORD PTR [rdi]
	mov    edx,edx
	lea    rbx,[rax+rsi*4]
	lea    r13,[rbx+rdx*4]
	cmp    rbx,r13
	je     
	mov    rdi,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	sar    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,ebp
	shl    eax,cl
	or     eax,edx
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    rdi,rbx
	add    rbx,0x4
	mov    DWORD PTR [rbx-0x4],eax
	call   
	add    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
