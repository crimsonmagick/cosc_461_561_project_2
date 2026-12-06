
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	mov    rbp,rsp
	sub    rsp,0x68
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x10],rax
	xor    esi,esi
	mov    rbx,rcx
	mov    DWORD PTR [rbp-0x38],esi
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
	lea    ebx,[rsi+0x1]
	mov    r8d,ebx
	xor    ecx,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,ebx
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
	jmp    
	lea    rcx,[rbp-0x28]
	mov    DWORD PTR [rbp-0x34],0xffffff9d
	mov    QWORD PTR [rbp-0x18],0x0
	mov    DWORD PTR [rbp-0x20],0x186a0
	call   
	lea    rcx,[rbp-0x2c]
	call   
	lea    rcx,[rbp-0x30]
	call   
	lea    rax,[rbp-0x34]
	xor    ecx,ecx
	lea    r9,[rbp-0x30]
	mov    QWORD PTR [rsp+0x20],rax
	lea    r8,[rbp-0x2c]
	lea    rdx,[rbp-0x28]
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	lea    rax,[rbp-0x20]
	inc    ecx
	mov    QWORD PTR [rsp+0x20],rax
	lea    r9,[rbp-0x30]
	lea    r8,[rbp-0x2c]
	lea    rdx,[rbp-0x28]
	call   
	call   
	lea    rdx,[rbp-0x38]
	xor    ecx,ecx
	call   
	call   
	cmp    DWORD PTR [rbp-0x38],0x0
	jne    
	xor    ecx,ecx
	call   
	mov    rcx,rsi
	call   
	call   
	mov    eax,edi
	mov    rcx,QWORD PTR [rbp-0x10]
	xor    rcx,rsp
	call   
	add    rsp,0x68
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
