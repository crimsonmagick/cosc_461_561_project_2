
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rbx,rcx
	call   
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	lea    rdx,[rbp-0x30]
	xor    ecx,ecx
	call   
	call   
	xor    ebx,ebx
	jmp    
	lea    rcx,[rbp-0x20]
	mov    DWORD PTR [rbp-0x2c],0xffffff9d
	call   
	lea    rcx,[rbp-0x24]
	call   
	lea    rcx,[rbp-0x28]
	call   
	lea    rax,[rbp-0x2c]
	mov    DWORD PTR [rbp-0x18],0x1
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x24]
	mov    QWORD PTR [rbp-0x10],rbx
	lea    rdx,[rbp-0x20]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rbp-0x2c]
	lea    rax,[rbp-0x18]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	call   
	call   
	lea    rdx,[rbp-0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rbp-0x30],ebx
	jne    
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rbp
	ret
	...
