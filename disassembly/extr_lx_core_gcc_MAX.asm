
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR [rsi+0x8]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	lea    rcx,[rsp+0x10]
	lea    rdx,[rsp+0xc]
	lea    rsi,[rsp+0x14]
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rsp+0x10]
	test   edx,edx
	je     
	mov    edx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],edx
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    eax,DWORD PTR [rsp+0x10]
	test   edx,edx
	jne    
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    eax,DWORD PTR [rsp+0x14]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	jmp    
	call   
