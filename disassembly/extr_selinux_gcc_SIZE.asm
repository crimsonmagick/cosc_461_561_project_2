
<.text>:
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	xor    edi,edi
	sub    rsp,0x18
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rcx
	setb   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rax+r12*8]
	mov    rdi,r12
	call   
	lea    r8,[rsp+0x4]
	mov    rcx,r13
	mov    esi,ebp
	mov    edx,eax
	mov    edi,ebx
	call   
	test   rax,rax
	jns    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbx
	mov    rcx,r12
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
