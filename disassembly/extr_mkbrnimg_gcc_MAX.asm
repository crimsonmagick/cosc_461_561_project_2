
<.text.startup>:
	sub    rsp,0x28
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,rsp
	mov    QWORD PTR [rsp+0x20],rbp
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	jle    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a4
	or     esi,DWORD PTR [rip+0x0]        # 
	or     esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp]
	xor    edx,edx
	test   rbx,rbx
	mov    edi,ebp
	sete   dl
	mov    rsi,QWORD PTR [rax+rbx*8]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rsp+0xc],ebx
	jg     
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	lea    rdx,[rax+0x1]
	call   
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    edi,0x1
	call   
	jmp    
