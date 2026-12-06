
<.text>:
	push   rbp
	xor    eax,eax
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x8
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    edi,0x3
	lea    rcx,[rip+0x0]        # 
	mov    edx,eax
	call   
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    rax,QWORD PTR [rbx+0x20]
	test   rax,rax
	je     
	mov    rdi,rbx
	call   rax
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    rdx,QWORD PTR [rbx+0x18]
	cmp    rax,rdx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rdx+0x8]
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbx+0x4]
	call   rax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
