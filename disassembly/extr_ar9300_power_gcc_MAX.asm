
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x18],r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r12,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    edx,r14d
	or     edx,eax
	or     edx,DWORD PTR [rip+0x0]        # 
	cmp    ebp,0x82
	je     
	jg     
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    DWORD PTR [r12],ebp
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    edx,edx
	cmp    ebp,0x83
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
