
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,r15
	shl    r12,0x4
	mov    rax,QWORD PTR [rax+r12*1+0x8]
	add    rax,0x10
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rbx]
	cmp    DWORD PTR [rax],0x0
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdx+r12*1]
	mov    DWORD PTR [rax+rdx*4],ecx
	test   r14,r14
	je     
	lea    rdi,[rax-0x4]
	mov    QWORD PTR [rbx],rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax-0x4],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
