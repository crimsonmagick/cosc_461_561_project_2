
<.text$mn>:
	rex push rbx
	sub    rsp,0x670
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x660],rax
	mov    rbx,rcx
	mov    ecx,0x1
	call   
	mov    r8d,0x400
	lea    rdx,[rsp+0x260]
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	movzx  ecx,BYTE PTR [rsp+0x260]
	call   
	movzx  ecx,BYTE PTR [rsp+0x261]
	test   rax,rax
	je     
	cmp    cl,0x3a
	jne    
	movzx  eax,BYTE PTR [rsp+0x262]
	cmp    al,0x5c
	je     
	cmp    al,0x2f
	jne    
	mov    r8d,0x3
	lea    rdx,[rsp+0x260]
	lea    rcx,[rsp+0x60]
	call   
	mov    BYTE PTR [rsp+0x63],0x0
	jmp    
	cmp    BYTE PTR [rsp+0x260],0x5c
	jne    
	cmp    cl,0x5c
	jne    
	lea    rdx,[rsp+0x260]
	mov    QWORD PTR [rsp+0x688],rdi
	lea    rcx,[rsp+0x160]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x160]
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rax
	lea    rcx,[rsp+0x60]
	call   
	mov    rdx,rbx
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    rdx,rdi
	lea    rcx,[rsp+0x60]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x60]
	call   
	mov    rdi,QWORD PTR [rsp+0x688]
	mov    DWORD PTR [rsp+0x38],0x14
	lea    rax,[rsp+0x40]
	mov    QWORD PTR [rsp+0x30],rax
	lea    rcx,[rsp+0x60]
	xor    eax,eax
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x28],rax
	xor    r8d,r8d
	xor    edx,edx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rsp+0x40]
	call   
	test   rax,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x660]
	xor    rcx,rsp
	call   
	add    rsp,0x670
	pop    rbx
	ret
	...
