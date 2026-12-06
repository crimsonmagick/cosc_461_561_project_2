
<.text.startup>:
	sub    rsp,0x28
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rsp]
	mov    DWORD PTR [rsp+0x14],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x4],xmm0
	call   
	test   rax,rax
	jne    
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0xc],0x3
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rsp]
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	call   
