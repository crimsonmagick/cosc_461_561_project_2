
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    ebx,edi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],ebx
	mov    rbp,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r12,rax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	test   r12,r12
	je     
	mov    edx,ebx
	mov    rsi,r12
	jmp    
	xor    eax,eax
	call   
	mov    edx,ebx
	mov    rsi,rax
	mov    rdi,rbp
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
