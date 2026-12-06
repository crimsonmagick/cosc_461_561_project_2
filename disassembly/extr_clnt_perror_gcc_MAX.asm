
<.text>:
	sub    rsp,0x18
	test   rdi,rdi
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	setne  dil
	movzx  edi,dil
	mov    QWORD PTR [rsp],rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x10],r12
	movsxd r12,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    rdi,rax
	lea    rdx,[rip+0x0]        # 
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	sub    r12,rax
	call   
	lea    rbp,[r12-0x1]
	mov    rdi,rbx
	mov    rdx,rbp
	mov    rsi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x84
	je     
	cmp    eax,0x8a
	jne    
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r12-0x4]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	mov    BYTE PTR [rbx+rax*1-0x1],0x0
	mov    r12,QWORD PTR [rsp+0x10]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    rbx,QWORD PTR [rsp]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[r12-0x4]
	mov    rdi,rbx
	mov    rsi,rax
	call   
	jmp    
