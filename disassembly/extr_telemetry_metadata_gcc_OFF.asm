
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,eax
	lea    rax,[rbp-0x30]
	mov    rcx,rax
	mov    edx,r12d
	mov    esi,ebx
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x30]
	test   eax,eax
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	call   
	mov    edi,eax
	call   
	mov    r13d,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    r8d,0x1
	mov    ecx,r12d
	mov    edx,r13d
	mov    esi,ebx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
