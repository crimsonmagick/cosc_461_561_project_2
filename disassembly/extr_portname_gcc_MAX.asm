
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	mov    QWORD PTR [rsp+0x10],rbx
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	cmp    edi,0xffffffff
	je     
	lea    rbx,[rip+0x0]        # 
	cmp    edi,0xfffffffe
	jne    
	mov    edx,ebp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,0x1f
	mov    rdi,rbx
	call   
	mov    BYTE PTR [rip+0x0],0x0        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbx,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,esi
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rax]
	mov    edx,0x1f
	mov    QWORD PTR [rsp+0x20],r14
	lea    rbx,[rip+0x0]        # 
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,ebp
	mov    BYTE PTR [rip+0x0],0x0        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rdi,rbx
	mov    r14,rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	mov    esi,DWORD PTR [rcx]
	call   
	test   r14,r14
	mov    r14,QWORD PTR [rsp+0x20]
	je     
	test   rax,rax
	jne    
	jmp    
