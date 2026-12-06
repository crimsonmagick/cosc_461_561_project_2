
<.text$mn>:
	rex push rbp
	lea    rbp,[rsp-0x50]
	sub    rsp,0x150
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp+0x40],rax
	mov    r9,QWORD PTR [rdx]
	lea    r8,[rip+0x0]        # 
	mov    edx,0x100
	lea    rcx,[rsp+0x40]
	call   
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,0x1
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x160],rbx
	mov    QWORD PTR [rsp+0x170],rsi
	mov    QWORD PTR [rsp+0x178],rdi
	call   
	xor    ecx,ecx
	mov    edi,eax
	test   eax,eax
	setg   cl
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	mov    esi,eax
	test   eax,eax
	setg   cl
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x24]
	mov    r8d,0x4
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x24],0x0
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x24]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x4
	lea    rdx,[rsp+0x24]
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x2c]
	call   
	mov    rcx,QWORD PTR [rsp+0x24]
	mov    rbx,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x34]
	mov    r8d,0x4
	call   
	mov    ecx,0x15b3
	call   
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x34],rax
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x24]
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x34]
	mov    ecx,DWORD PTR [rcx]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	mov    edx,0x5
	mov    ecx,edi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	call   
	mov    rcx,QWORD PTR [rsp+0x34]
	mov    rbx,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8d,0x4
	lea    rdx,[rsp+0x34]
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rsp+0x20],0x4
	call   
	lea    r8,[rsp+0x20]
	mov    ecx,edi
	lea    rdx,[rsp+0x2c]
	mov    rbx,rax
	call   
	xor    ecx,ecx
	test   eax,eax
	setg   cl
	call   
	mov    rcx,QWORD PTR [rsp+0x2c]
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	lea    r8,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],0x4
	lea    rdx,[rsp+0x2c]
	mov    ecx,esi
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	call   
	mov    rcx,QWORD PTR [rsp+0x2c]
	mov    rbx,rax
	call   
	mov    r8d,eax
	lea    rcx,[rip+0x0]        # 
	mov    rdx,rbx
	call   
	mov    r8d,0x18
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x24]
	call   
	xor    ecx,ecx
	test   rax,rax
	sete   cl
	call   
	mov    rdi,QWORD PTR [rsp+0x178]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x170]
	mov    rbx,QWORD PTR [rsp+0x160]
	mov    rcx,QWORD PTR [rbp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x150
	pop    rbp
	ret
	...
