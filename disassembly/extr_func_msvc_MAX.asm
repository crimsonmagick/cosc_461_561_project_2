
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   edx,edx
	lea    rbx,[rip+0x0]        # 
	mov    edi,edx
	mov    r8d,0x2
	cmove  rbx,rax
	lea    rdx,[rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    ebp,ebp
	mov    DWORD PTR [rsp+0x50],ebp
	mov    rsi,rcx
	mov    DWORD PTR [rsp+0x48],ebp
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x38],ebp
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x3
	mov    DWORD PTR [rsp+0x50],ebp
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x48],ebp
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x38],ebp
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],eax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x2
	mov    DWORD PTR [rsp+0x50],ebp
	mov    rcx,rsi
	mov    DWORD PTR [rsp+0x48],ebp
	mov    DWORD PTR [rsp+0x40],ebp
	mov    DWORD PTR [rsp+0x38],ebp
	mov    DWORD PTR [rsp+0x30],ebp
	mov    DWORD PTR [rsp+0x28],eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmovne r8d,eax
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	...
