
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    esi,r12d
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x20],r13
	call   
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    r13,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	xor    ecx,ecx
	mov    rdi,rbp
	lea    r9,[rip+0x0]        # 
	push   0x0
	mov    esi,r12d
	push   0x0
	call   
	add    rsp,0x20
	mov    QWORD PTR [r13+0x0],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	sub    rsp,0x8
	mov    r13,QWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	push   0x0
	xor    ecx,ecx
	mov    rdi,rbp
	lea    r9,[rip+0x0]        # 
	push   0x0
	mov    esi,r12d
	push   0x0
	call   
	add    rsp,0x20
	mov    QWORD PTR [r13+0x8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	test   rax,rax
	jne    
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	lea    rdi,[rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    eax,ebp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    ebp,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	neg    ebp
	jmp    
