
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edi
	mov    r14d,0x1
	mov    ecx,ebp
	shl    r14,cl
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x38
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    ecx,ebp
	mov    eax,0x10
	shl    rax,cl
	mov    DWORD PTR [rbx],ebp
	mov    QWORD PTR [rbx+0x8],rax
	lea    rdi,[rbx+0x30]
	call   
	lea    rdi,[rbx+0x2c]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbx+0x18],rax
	test   rax,rax
	je     
	xor    r15d,r15d
	data16 data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	add    rdi,r15
	call   
	add    r15,0x38
	dec    r14
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x20]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
