
<.text>:
	mov    eax,DWORD PTR [rdi]
	test   eax,eax
	je     
	sub    rsp,0x28
	mov    r9,QWORD PTR [rdi+0x8]
	mov    eax,DWORD PTR [r9]
	cmp    eax,0x5
	je     
	cmp    eax,0x8
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [r9+0x4]
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx],0x1
	cmove  eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xchg   ax,ax
	mov    QWORD PTR [rsp+0x10],rdi
	mov    edi,DWORD PTR [r9+0x4]
	mov    edx,0x5
	mov    QWORD PTR [rsp+0x18],rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],r9
	call   
	mov    r9,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR [rsp+0x10]
	test   rax,rax
	mov    r8,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,DWORD PTR [rcx]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r9+0x4]
	mov    edx,0x5
	mov    QWORD PTR [rsp+0x10],r8
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	mov    rdi,rcx
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r9+0x4]
	mov    edx,0x8
	mov    QWORD PTR [rsp+0x10],r8
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rcx]
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	jne    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edx,0x1
	mov    rdi,rcx
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
