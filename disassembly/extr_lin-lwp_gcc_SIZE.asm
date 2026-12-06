
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    r12d,eax
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    esi,r12d
	mov    rdi,rbp
	call   
	mov    esi,ebx
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x14],eax
	call   
	xor    edx,edx
	xor    eax,eax
	lea    rsi,[rsp+0x8]
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
