
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdx
	mov    rbx,rsi
	mov    edi,DWORD PTR [rdx+0x4]
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [r15]
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rax,QWORD PTR [rbx+0x8]
	add    rax,0x4
	mov    QWORD PTR [rbx+0x10],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14]
	mov    edx,DWORD PTR [r14+0x4]
	mov    r9d,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	push   rax
	push   0x0
	call   
	add    rsp,0x10
	lea    r15,[rip+0x0]        # 
	jmp    
