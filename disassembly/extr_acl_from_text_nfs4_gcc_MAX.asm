
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0xc],edi
	lea    rdi,[rsp+0xc]
	mov    QWORD PTR [rsp],rsi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rsp+0x14]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x14]
	call   
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rax        # 
	sete   dil
	call   
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rax
	call   
	cmp    BYTE PTR [rax],0x0
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rsp+0x10]
	mov    QWORD PTR [rsp+0x30],r14
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	lea    rdx,[rsp+0x10]
	mov    rdi,rax
	mov    r14,rax
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	test   rax,rax
	jg     
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rsp+0x10]
	test   ebx,ebx
	je     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	mov    ebx,eax
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x14]
	mov    edi,DWORD PTR [rsp+0xc]
	mov    ebx,0xffffffff
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	call   
	mov    esi,DWORD PTR [rsp+0x14]
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    rsi,r14
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],r14
	call   
