
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rsp+0x4]
	mov    esi,ebx
	mov    edi,eax
	mov    edx,ebp
	call   
	cmp    DWORD PTR [rsp+0x4],0x0
	je     
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	call   
	mov    r8d,0x1
	mov    ecx,r12d
	mov    edx,ebp
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
