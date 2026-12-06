
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   DWORD PTR [rip+0x0],edi        # 
	je     
	mov    QWORD PTR [rsp+0x38],rbx
	mov    ebx,edi
	mov    QWORD PTR [rsp+0x40],r14
	mov    r14,rsi
	test   edx,edx
	jne    
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rsp+0x18]
	mov    rdx,rcx
	sub    rdx,r14
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	jne    
	add    rcx,0x400
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    r8,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	lea    rsi,[rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r8,QWORD PTR [rsp+0x8]
	je     
	mov    rdi,r8
	call   
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0x18]
	mov    edi,ebx
	lea    rsi,[rsp+0x10]
	call   QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x38]
	sub    rdx,r14
	mov    r14,QWORD PTR [rsp+0x40]
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	cmovb  rax,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	jmp    
	xor    eax,eax
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	mov    QWORD PTR [rsp+0x40],r14
	call   
