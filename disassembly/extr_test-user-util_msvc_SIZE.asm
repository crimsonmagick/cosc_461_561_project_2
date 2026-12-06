
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	lea    rsi,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rdx,rsi
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,0xffff
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	or     ebx,0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    rdx,rsi
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,edi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    r9d,r9d
	lea    rbx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rdi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rdi
	xor    r8d,r8d
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	xor    r8d,r8d
	mov    rdx,rsi
	mov    rcx,rsi
	call   
	xor    r8d,r8d
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rcx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
