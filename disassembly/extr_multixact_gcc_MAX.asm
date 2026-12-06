
<.text>:
	sub    rsp,0x28
	mov    edx,edi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rsi,rsp
	mov    edi,r12d
	mov    ecx,ebx
	call   
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbp
	xor    ebx,ebx
	mov    ebp,eax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    rbx,rbp
	jne    
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+rbx*4]
	call   
	test   rax,rax
	jne    
	add    rbx,0x1
	cmp    rbx,rbp
	jne    
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rbx*4]
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   
