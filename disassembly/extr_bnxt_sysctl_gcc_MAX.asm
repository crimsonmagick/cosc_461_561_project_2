
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR [rdi+0x20]
	test   r12,r12
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rbx,rdi
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rbp,[rbx+0x4]
	mov    DWORD PTR [rsp+0xc],r8d
	mov    DWORD PTR [rsp+0x8],edx
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rbx+0x18]
	mov    rdi,rbp
	push   rcx
	mov    esi,eax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    DWORD PTR [rsp+0x18],edx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rbx+0x14]
	mov    rdi,rbp
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rbx+0x10]
	mov    rdi,rbp
	push   rcx
	mov    esi,eax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    DWORD PTR [rsp+0x18],edx
	call   
	lea    rsi,[rip+0x0]        # 
	lea    r9,[rbx+0xc]
	mov    rdi,rbp
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x2c],r8d
	mov    DWORD PTR [rsp+0x28],edx
	add    rsp,0x20
	call   
	lea    rcx,[rip+0x0]        # 
	lea    r9,[rbx+0x8]
	mov    rdi,rbp
	push   rcx
	mov    esi,eax
	lea    rcx,[rip+0x0]        # 
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x1c]
	mov    edx,DWORD PTR [rsp+0x18]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    DWORD PTR [rsp+0x1c],r8d
	mov    DWORD PTR [rsp+0x18],edx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    r9,rbx
	mov    rdi,rbp
	push   rsi
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   0x0
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	xor    eax,eax
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
