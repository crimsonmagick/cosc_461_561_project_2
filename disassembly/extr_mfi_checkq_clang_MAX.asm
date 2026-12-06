
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	cmp    edi,0x2
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    eax,0xffffffff
	je     
	mov    ebp,eax
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    r14d,eax
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,eax
	xor    eax,eax
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r15
	mov    esi,0x8
	call   
	mov    DWORD PTR [rsp+0x8],r14d
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    rdx,r15
	call   
	cmp    eax,0xffffffff
	je     
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0xc]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    ebx,0xffffffff
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,ebx
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
