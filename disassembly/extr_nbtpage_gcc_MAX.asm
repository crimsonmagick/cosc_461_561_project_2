
<.text>:
	sub    rsp,0x28
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,edx
	mov    QWORD PTR [rsp+0x8],rbx
	je     
	call   
	mov    esi,r12d
	mov    ebx,eax
	mov    edi,eax
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	mov    eax,ebx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edx        # 
	mov    QWORD PTR [rsp+0x20],r13
	sete   dil
	call   
	xchg   ax,ax
	mov    edi,ebp
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    r12,rax
	je     
	mov    edi,ebp
	mov    rsi,rax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,ebx
	mov    edi,ebp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,ebx
	call   
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,eax
	call   
	mov    edi,ebx
	call   
	mov    edi,ebp
	mov    esi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    ebx,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    edi,ebx
	call   
	mov    edi,r13d
	mov    esi,eax
	call   
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,r13d
	call   
	mov    rsi,r12
	mov    edi,ebp
	cdqe
	mov    edx,DWORD PTR [rax]
	call   
	jmp    
