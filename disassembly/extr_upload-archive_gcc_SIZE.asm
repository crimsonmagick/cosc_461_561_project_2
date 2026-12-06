
<.text>:
	push   rbx
	xorps  xmm0,xmm0
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x8],rsi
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
	lea    rdi,[rsp+0x8]
	mov    QWORD PTR [rsp+0x10],0xffffffffffffffff
	mov    QWORD PTR [rbx],rax
	mov    DWORD PTR [rsp+0x18],0x1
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
	mov    edi,0x1
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rsp+0x10]
	mov    edx,DWORD PTR [rsp+0x14]
	mov    esi,0x2
	lea    rdi,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x2c],edx
	mov    edx,0xffffffff
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   rax,rax
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    eax,DWORD PTR [rsp+0x34]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rsp+0x28]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	jmp    
	mov    edi,DWORD PTR [rsp+0x2c]
	mov    esi,0x2
	call   
	test   rax,rax
	je     
	jmp    
	mov    edi,DWORD PTR [rsp+0x20]
	mov    esi,0x1
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	xor    eax,eax
	pop    rbx
	ret
