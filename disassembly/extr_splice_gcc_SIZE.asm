
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	mov    r13d,DWORD PTR [rsp+0x8]
	call   
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x4]
	mov    rdi,rbp
	mov    eax,DWORD PTR [r12]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    ebx,eax
	test   eax,eax
	jle    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    rdi,rbp
	mov    DWORD PTR [r12],eax
	call   
	jmp    
	je     
	xor    eax,eax
	xor    esi,esi
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp+0x8],r13d
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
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
