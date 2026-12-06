
<.text>:
	sub    rsp,0x28
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	lea    rdx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdi
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x20],r13
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    esi,ebx
	lea    r13,[rax+rbx*4]
	call   
	mov    DWORD PTR [r13+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rbx*4]
	test   edi,edi
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rbx,0x1
	cmp    rbx,0x3
	jne    
	mov    rdi,r12
	xor    esi,esi
	call   
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	shl    ebx,0x10
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	call   
	shl    ebx,0x10
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x2
	call   
	shl    ebx,0x10
	mov    edi,eax
	mov    esi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r12,QWORD PTR [rsp+0x18]
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
