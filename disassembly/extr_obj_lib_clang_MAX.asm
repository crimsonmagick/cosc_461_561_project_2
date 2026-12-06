
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rdi],eax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rbx]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	jle    
	mov    rdi,QWORD PTR [rbx+0x28]
	call   
	mov    QWORD PTR [r14+0x28],rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [r14+0x8],rax
	mov    eax,DWORD PTR [rbx+0x20]
	mov    DWORD PTR [r14+0x20],eax
	mov    rdi,QWORD PTR [rbx+0x18]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r14+0x18],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	call   
	mov    QWORD PTR [r14+0x10],rax
	test   rax,rax
	je     
	mov    rbx,r14
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
