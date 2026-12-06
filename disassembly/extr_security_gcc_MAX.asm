
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rsi
	mov    rsi,rdx
	lea    rdi,[rsp+0x14]
	lea    rdx,[rax-0x1]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    edx,eax
	mov    eax,ebx
	or     eax,edx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	xchg   ax,ax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	test   edx,edx
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	call   
	jmp    
	call   
