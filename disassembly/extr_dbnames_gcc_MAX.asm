
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rbx
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12,rsi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r12,r12
	je     
	mov    rdi,r12
	xor    edx,edx
	xor    esi,esi
	call   
	mov    r12,QWORD PTR [rsp+0x10]
	mov    ebp,eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    esi,DWORD PTR [rbx]
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    edx,ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    r12,QWORD PTR [rsp+0x10]
	jmp    
