
<.text.startup>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	test   rax,rax
	je     
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    QWORD PTR [rsp+0x10],r14
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rdx,rax
	mov    r14,rax
	xor    eax,eax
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
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r14,QWORD PTR [rsp+0x10]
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
