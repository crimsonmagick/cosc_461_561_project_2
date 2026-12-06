
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0xd0
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0xc0],rax
	mov    rsi,r8
	mov    edi,edx
	mov    rbx,rcx
	xor    edx,edx
	mov    r8d,0x8
	lea    rcx,[rsp+0x20]
	call   
	xor    edx,edx
	lea    rcx,[rsp+0x38]
	mov    r8d,0x10
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rsp+0x24],eax
	lea    r8,[rsp+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rsi
	lea    rax,[rsp+0x28]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    QWORD PTR [rsp+0x40],rax
	mov    DWORD PTR [rsp+0x30],edi
	call   
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0x38],0xffffffff
	jne    
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	lea    rax,[rip+0x0]        # 
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	cmove  r8,rax
	call   
	lea    rcx,[rsp+0x50]
	call   
	mov    rcx,QWORD PTR [rsp+0xc0]
	xor    rcx,rsp
	call   
	add    rsp,0xd0
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
