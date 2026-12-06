
<.text.startup>:
	sub    rsp,0x58
	movaps xmm0,XMMWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rsi,[rsp+0x6]
	movups XMMWORD PTR [rsp+0x6],xmm0
	call   
	lea    rdi,[rsp+0x6]
	call   
	lea    rsi,[rsp+0x6]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x16]
	mov    esi,0x2
	lea    rdi,[rsp+0x6]
	call   
	mov    esi,0x2
	lea    rdi,[rsp+0x6]
	call   
	lea    rcx,[rsp+0x16]
	mov    esi,0x2
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x16]
	mov    esi,0x5
	lea    rdi,[rsp+0x6]
	call   
	mov    esi,0x5
	lea    rdi,[rsp+0x6]
	call   
	lea    rcx,[rsp+0x16]
	mov    esi,0x5
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x16]
	mov    esi,0x9
	lea    rdi,[rsp+0x6]
	call   
	mov    esi,0x9
	lea    rdi,[rsp+0x6]
	call   
	lea    rcx,[rsp+0x16]
	mov    esi,0x9
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	lea    rdx,[rsp+0x16]
	mov    esi,0xf
	lea    rdi,[rsp+0x6]
	call   
	mov    esi,0xf
	lea    rdi,[rsp+0x6]
	call   
	lea    rcx,[rsp+0x16]
	mov    esi,0xf
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	xor    eax,eax
	add    rsp,0x58
	ret
