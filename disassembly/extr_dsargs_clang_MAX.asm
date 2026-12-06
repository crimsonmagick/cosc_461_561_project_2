
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx],eax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,eax
	call   
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [r15+0x18]
	call   
	mov    esi,DWORD PTR [r15+0x20]
	mov    ecx,DWORD PTR [r15+0x18]
	mov    edx,DWORD PTR [r15+0x1c]
	mov    rdi,r14
	call   
	mov    ebp,eax
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rcx,r14
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
