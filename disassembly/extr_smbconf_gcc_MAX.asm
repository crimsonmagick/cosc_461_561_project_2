
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x18],rbp
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	mov    QWORD PTR [rsp+0x30],r14
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	lea    rdi,[rbp+0x8]
	mov    r14,rax
	call   
	xchg   ax,ax
	lea    rdi,[rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	lea    rdx,[rsp+0xc]
	call   
	lea    rdi,[rbp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    rax,r13
	je     
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	jne    
	mov    QWORD PTR [rbp+0x0],r13
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rdi,rbp
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	test   eax,eax
	je     
	lea    rdi,[rbp+0x8]
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbp+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	call   
	jmp    
