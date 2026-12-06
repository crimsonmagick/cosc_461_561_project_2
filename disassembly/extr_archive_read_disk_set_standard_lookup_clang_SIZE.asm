
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    edi,0x10
	call   
	mov    rbx,rax
	mov    edi,0x10
	call   
	mov    r15,rax
	test   rbx,rbx
	je     
	test   r15,r15
	je     
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [rbx+0x8],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rdi,r15
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    QWORD PTR [r15+0x8],r14
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r15],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r15
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r14
	pop    r15
	ret
