
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rdi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x20
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rdi,[rax+0x1c]
	call   
	lea    rdi,[rbx+0x18]
	call   
	lea    rdi,[rbx+0x14]
	call   
	mov    rdi,rbx
	add    rdi,0x10
	call   
	mov    QWORD PTR [rbx+0x8],r14
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	jmp    
	xor    ebx,ebx
	jmp    
	mov    r15,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [r15+0x10],0x0
	je     
	mov    rax,QWORD PTR [r14]
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [r15+0x8],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
