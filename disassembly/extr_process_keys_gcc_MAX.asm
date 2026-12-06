
<.text>:
	sub    rsp,0x28
	xor    eax,eax
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rax
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x8],rax
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp+0x0],r12
	je     
	mov    rsi,r12
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [r12]
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	jns    
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	neg    rbx
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rax]
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	test   rax,rax
	cmovne rbx,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edx,DWORD PTR [rcx+0x8]
	mov    esi,DWORD PTR [rcx+0xc]
	push   0x0
	mov    rdi,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	push   0x0
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	pop    rdx
	pop    rcx
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rbx,rax
	jmp    
