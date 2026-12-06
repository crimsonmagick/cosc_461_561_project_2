
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebx,edi
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp+0x30],r14
	call   
	mov    edi,ebx
	call   
	mov    edi,ebx
	mov    DWORD PTR [rsp+0x14],eax
	call   
	mov    edi,ebx
	mov    r14d,eax
	call   
	lea    edx,[r14*8+0x0]
	mov    edi,ebx
	lea    rsi,[rip+0x0]        # 
	and    eax,0x7
	mov    DWORD PTR [rsp+0x10],0x80
	or     edx,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x3]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+0x3]
	call   
	mov    edx,ebx
	lea    rdi,[rsp+0xc]
	mov    esi,eax
	call   
	mov    edi,0x10
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
