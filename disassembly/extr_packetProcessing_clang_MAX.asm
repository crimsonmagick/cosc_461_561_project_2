
<.text>:
	push   rbp
	push   r14
	push   rbx
	lea    rdx,[rip+0x0]        # 
	mov    edi,0x32
	mov    esi,0x9
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,0x32
	call   
	lea    rbx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r8],eax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    r8,0x4
	mov    rdi,rbx
	mov    esi,r14d
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	inc    DWORD PTR [rcx+0x4]
	lea    edx,[r14+rax*1]
	add    edx,0x4
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,ebp
	mov    esi,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
