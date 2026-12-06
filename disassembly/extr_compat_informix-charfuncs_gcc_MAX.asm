
<.text.startup>:
	sub    rsp,0x58
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	mov    rsi,rsp
	movaps XMMWORD PTR [rsp],xmm0
	call   
	mov    rdi,rsp
	call   
	mov    rsi,rsp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,0x2
	mov    rdi,rsp
	call   
	mov    esi,0x2
	mov    rdi,rsp
	call   
	lea    rcx,[rsp+0x10]
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,0x5
	mov    rdi,rsp
	call   
	mov    esi,0x5
	mov    rdi,rsp
	call   
	lea    rcx,[rsp+0x10]
	mov    esi,0x5
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,0x9
	mov    rdi,rsp
	call   
	mov    esi,0x9
	mov    rdi,rsp
	call   
	lea    rcx,[rsp+0x10]
	mov    esi,0x9
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x10]
	mov    esi,0xf
	mov    rdi,rsp
	call   
	mov    esi,0xf
	mov    rdi,rsp
	call   
	lea    rcx,[rsp+0x10]
	mov    esi,0xf
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	jne    
	xor    eax,eax
	add    rsp,0x58
	ret
	call   
