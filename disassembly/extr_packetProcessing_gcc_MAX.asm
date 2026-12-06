
<.text>:
	push   rbp
	mov    esi,0x9
	mov    edi,0x32
	lea    rdx,[rip+0x0]        # 
	push   rbx
	sub    rsp,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,0x32
	mov    rbp,QWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	sub    rdx,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rax+0x4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    edx,[rax+rbx*1+0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	add    DWORD PTR [rax+0x4],0x1
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    esi,eax
	pop    rbp
	jmp    
