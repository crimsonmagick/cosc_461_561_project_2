
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,ebx
	mov    esi,ebp
	mov    edx,r14d
	mov    ecx,eax
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
