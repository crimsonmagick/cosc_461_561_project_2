
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp],rbx
	mov    ebx,esi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	call   
	test   r12,r12
	je     
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x4
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[r12+0x8]
	call   
	mov    rdx,QWORD PTR [rbp+0x8]
	mov    DWORD PTR [r12],ebx
	movsxd rax,ebx
	mov    DWORD PTR [r12+0x4],ebx
	xor    esi,esi
	lea    rdi,[rdx+rax*4]
	mov    rdx,r12
	call   
	mov    esi,ebx
	mov    rdi,rbp
	test   rax,rax
	jne    
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,ebx
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[r12+0xc]
	call   
	lea    rdi,[r12+0x8]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	mov    edx,ebx
	mov    r8,rax
	lea    rsi,[rip+0x0]        # 
	call   
	add    DWORD PTR [rbp+0x0],0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
