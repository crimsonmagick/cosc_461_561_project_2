
<.text.startup>:
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r12,rax
	call   
	mov    rbp,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r12
	mov    rdi,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	jmp    
