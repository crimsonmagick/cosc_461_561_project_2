
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	add    rdi,0x4
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rax]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    edx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [rbx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    edx
	and    edx,DWORD PTR [rbx]
	mov    DWORD PTR [rbx],edx
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],edx
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,rbx
	add    rsp,0x8
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	jmp    rax
	pop    rbx
	pop    r14
	jmp    
