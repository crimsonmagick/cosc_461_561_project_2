
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x48
	mov    rbx,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	mov    QWORD PTR [rsp+0x8],rsi
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    QWORD PTR [rsp+0x10],0xffffffffffffffff
	mov    DWORD PTR [rsp+0x18],0x1
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,0x1
	call   
	lea    rbx,[rsp+0x20]
	lea    r14,[rip+0x0]        # 
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rsp+0x10]
	mov    ecx,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x2c],ecx
	mov    DWORD PTR [rsp+0x30],eax
	mov    rdi,rbx
	mov    esi,0x2
	mov    edx,0xffffffff
	call   
	test   rax,rax
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x34],eax
	je     
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x2
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rsp+0x28],eax
	je     
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    edi,0x1
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	xor    eax,eax
	add    rsp,0x48
	pop    rbx
	pop    r14
	ret
	call   
