
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,edi
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    r14,rax
	mov    edi,0x1
	mov    esi,0x10
	call   
	mov    rbx,rax
	test   r14,r14
	je     
	test   rbx,rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [rbx],0x0
	mov    DWORD PTR [r14+0x4],ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    DWORD PTR [rbx],0x1
	mov    DWORD PTR [r14+0x4],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	call   
	inc    DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	jmp    
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    eax,0xffffffff
	test   rbx,rbx
	je     
	mov    rdi,rbx
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
