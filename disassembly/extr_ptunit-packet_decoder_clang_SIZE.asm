
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14d,eax
	lea    rbx,[rsp+0x4]
	mov    DWORD PTR [rbx],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	xor    edx,edx
	mov    ecx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,r14d
	call   
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
