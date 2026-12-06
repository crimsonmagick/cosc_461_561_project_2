
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x28
	mov    rbx,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsi]
	lea    rsi,[rsp+0x10]
	mov    edx,0x10
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0x1c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rbx+0x8]
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rdx+0x8],eax
	mov    r15,QWORD PTR [rdx]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],rax
	mov    esi,DWORD PTR [rbx+0x4]
	mov    rdi,r14
	xor    ecx,ecx
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	mov    QWORD PTR [rdi],r15
	mov    esi,DWORD PTR [rbx]
	mov    edx,0x10
	call   
	mov    ebp,eax
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	call   
