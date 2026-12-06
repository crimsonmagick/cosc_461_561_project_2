
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rbx,QWORD PTR [rdx]
	mov    rbp,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r14d,r8d
	mov    rdi,rdx
	call   
	cmp    rbx,rax
	jne    
	mov    rcx,rdi
	call   
	mov    r9d,0xc
	lea    r8,[rsp+0x20]
	mov    edx,eax
	mov    rcx,rdi
	mov    ebx,eax
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rsp+0x20],0x5
	jl     
	cmp    DWORD PTR [rsp+0x24],0x4
	jne    
	mov    ecx,DWORD PTR [rsp+0x28]
	call   
	lea    esi,[rax+rbx*1]
	cmp    DWORD PTR [rdi+0x8],esi
	jl     
	mov    ecx,DWORD PTR [rsp+0x20]
	lea    ecx,[rcx*4+0x0]
	cmp    eax,ecx
	jl     
	lea    rcx,[rsp+0x20]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x20]
	mov    rcx,rdi
	lea    edx,[rbx+rax*4]
	call   
	test   eax,eax
	je     
	mov    edx,esi
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    ecx,eax
	xor    edx,edx
	mov    r8d,0x4
	call   
	mov    r8d,r14d
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rax,rdi
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x40
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,rdi
	call   
	xor    eax,eax
	jmp    
	add    BYTE PTR [rax],al
	...
