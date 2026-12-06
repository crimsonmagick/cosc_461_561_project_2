
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x10]
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdi,[rbx+0x14]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	lea    rdi,[rbx+0x10]
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   QWORD PTR [rbx+0x8]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rsi,[rbx+0x10]
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	or     eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	mov    DWORD PTR [rbx],eax
	call   
	xor    edi,edi
	call   
	jmp    
