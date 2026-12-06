
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x40
	xor    eax,eax
	mov    esi,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rdx
	mov    QWORD PTR [rsp+0x70],rax
	mov    QWORD PTR [rsp+0x78],rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	lea    rdx,[rsp+0x78]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x70]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x70]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x78]
	mov    DWORD PTR [rsp+0x30],eax
	lea    rcx,[rsp+0x70]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	cmp    esi,0x2
	jne    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rdi
	mov    rcx,rbx
	call   
	mov    r8,QWORD PTR [rsp+0x70]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    ecx,eax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	call   
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0x60]
	xor    eax,eax
	add    rsp,0x40
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
