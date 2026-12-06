
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	mov    QWORD PTR [rbp+0x0],0x0
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rax
	mov    QWORD PTR [rsp+0x18],r13
	mov    r13,rbp
	mov    QWORD PTR [rsp+0x20],r14
	cmp    BYTE PTR [rbx],0x0
	je     
	mov    esi,0x3b
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rbx,[r14+0x1]
	mov    r13,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rbx],0x0
	jne    
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    ebx,ebx
	mov    rdi,r12
	call   
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    rsi,rbx
	mov    rdi,r13
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x8]
	neg    ebx
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
