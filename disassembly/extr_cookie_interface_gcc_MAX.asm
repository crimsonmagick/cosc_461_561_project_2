
<.text.startup>:
	sub    rsp,0x118
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x110],rbx
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x110]
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x118
	ret
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    esi,0x100
	push   rcx
	add    rax,0x7a69
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	push   rcx
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	push   rax
	lea    rax,[rip+0x0]        # 
	push   rax
	xor    eax,eax
	lea    rdi,[rsp+0x20]
	call   
	add    rsp,0x20
	xor    eax,eax
	mov    rdi,rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    rdi,rsp
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	mov    rdx,rsp
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x110]
	xor    eax,eax
	jmp    
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x110]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    QWORD PTR [rsp+0x110],rbx
	call   
