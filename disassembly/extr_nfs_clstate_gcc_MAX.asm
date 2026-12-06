
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,ebx
	mov    r14,rax
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    r12,QWORD PTR [rbx]
	test   r12,r12
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,r12
	mov    edx,DWORD PTR [rax]
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	lea    rdi,[rax+0x4]
	mov    ecx,r13d
	lea    r14,[rax+0x4]
	call   
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	not    eax
	and    eax,edx
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x4
	call   
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [r12]
	mov    rcx,rbp
	mov    rsi,rbx
	mov    edx,eax
	call   
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rbx]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edx,eax
	jne    
	mov    rdi,r14
	call   
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
