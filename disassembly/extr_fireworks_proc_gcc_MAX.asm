
<.text>:
	sub    rsp,0x18
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rax
	mov    rdi,rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdx,[rip+0x0]        # 
	or     eax,0x16d
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbp
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdx,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
