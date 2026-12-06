
<.text.startup>:
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r14
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r14,rax
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	xor    eax,eax
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	xor    eax,eax
	add    rsp,0x18
	ret
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	jmp    
