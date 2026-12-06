
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rdx
	mov    edi,ebp
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	cmp    eax,ebx
	jle    
	mov    edi,ebp
	test   ebx,ebx
	js     
	call   
	mov    esi,ebx
	mov    edi,ebp
	not    esi
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	mov    edi,ebp
	not    esi
	add    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    esi,[rbx+rsi*1+0x1]
	mov    edi,ebp
	call   
	mov    DWORD PTR [r12],ebp
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	xor    eax,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [r12],ebp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [r12],ebp
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    esi,ebx
	mov    edi,ebp
	call   
	mov    DWORD PTR [r12],ebp
	test   r13,r13
	je     
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	jmp    
	xchg   ax,ax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    r13,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	cmp    eax,0x80
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    edi,ebp
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,ebx
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    esi,ebx
	mov    edi,ebp
	call   
	test   eax,eax
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	jmp    
	xchg   ax,ax
	cmp    ebx,0xffffffff
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	jmp    
