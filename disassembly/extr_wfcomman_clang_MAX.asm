
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rbx,rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r14d,r14d
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rdx+r14*8],rax
	je     
	inc    r14
	cmp    rcx,r14
	jne    
	jmp    
	mov    rdi,rax
	call   
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
