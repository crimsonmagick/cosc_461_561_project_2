
<.text>:
	push   r13
	mov    r13,rdi
	mov    edx,0x10
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	lea    rsi,[rsp+0x8]
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdx,rsp
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rbp+0x8]
	mov    esi,DWORD PTR [rbp+0x4]
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rdi,r13
	mov    r12,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edx,0x10
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x8],r12
	call   
	mov    ebx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
