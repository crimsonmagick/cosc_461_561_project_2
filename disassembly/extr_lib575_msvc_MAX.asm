
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x58],rax
	xor    ebp,ebp
	mov    rbx,rcx
	mov    esi,ebp
	mov    DWORD PTR [rsp+0x30],ebp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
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
	mov    r8d,0x1
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	xor    ecx,ecx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    ecx,ecx
	call   
	xor    ecx,ecx
	mov    rsi,rbx
	call   
	mov    rdx,rbx
	xor    ecx,ecx
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],ebp
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rcx,[rsp+0x40]
	mov    DWORD PTR [rsp+0x34],0xffffff9d
	mov    QWORD PTR [rsp+0x50],rbp
	mov    DWORD PTR [rsp+0x48],0x186a0
	call   
	lea    rcx,[rsp+0x3c]
	call   
	lea    rcx,[rsp+0x38]
	call   
	lea    rax,[rsp+0x34]
	xor    ecx,ecx
	lea    r9,[rsp+0x38]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	mov    ecx,DWORD PTR [rsp+0x34]
	lea    rax,[rsp+0x48]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rsp+0x38]
	lea    r8,[rsp+0x3c]
	lea    rdx,[rsp+0x40]
	call   
	call   
	lea    rdx,[rsp+0x30]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rsp+0x30],ebp
	jne    
	xor    ecx,ecx
	call   
	mov    rcx,rsi
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rsp+0x58]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
