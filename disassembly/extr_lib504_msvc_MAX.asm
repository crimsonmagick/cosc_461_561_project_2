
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
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	test   r8d,r8d
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	xor    ecx,ecx
	call   
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	mov    DWORD PTR [rbp-0x30],0xffffff9d
	mov    QWORD PTR [rbp-0x10],rbx
	mov    DWORD PTR [rbp-0x18],0x1
	call   
	lea    rdx,[rbp-0x2c]
	xor    ecx,ecx
	call   
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	je     
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	lea    rcx,[rbp-0x20]
	call   
	lea    rcx,[rbp-0x24]
	call   
	lea    rcx,[rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rax,[rbp-0x30]
	xor    ecx,ecx
	lea    r9,[rbp-0x28]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	call   
	mov    ecx,DWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x18]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x24]
	lea    rdx,[rbp-0x20]
	call   
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],0xffffff9d
	mov    DWORD PTR [rbp-0x18],0x1
	mov    QWORD PTR [rbp-0x10],rbx
	call   
	lea    rdx,[rbp-0x2c]
	xor    ecx,ecx
	call   
	call   
	mov    eax,DWORD PTR [rbp-0x2c]
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x1c]
	xor    ecx,ecx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rax
	call   
	test   rbx,rbx
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	mov    ebx,DWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	mov    rbx,QWORD PTR [rsp+0x78]
	add    rsp,0x60
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
