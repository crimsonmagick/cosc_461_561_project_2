
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rbx,rcx
	mov    ecx,0x30
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	call   
	mov    QWORD PTR [rdi],rbx
	mov    edx,0x4
	mov    DWORD PTR [rdi+0x8],0x1
	mov    rsi,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x28],ecx
	mov    ecx,0x1
	call   
	mov    QWORD PTR [rdi+0x18],rax
	mov    DWORD PTR [rax+0xc],0x1
	xor    eax,eax
	mov    QWORD PTR [rdi+0x10],rax
	test   rbp,rbp
	je     
	mov    rcx,rbp
	mov    DWORD PTR [rdi+0x14],0x1
	call   
	mov    DWORD PTR [rdi+0x28],eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    r8,rbp
	call   
	test   rsi,rsi
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    rdx,rsi
	mov    DWORD PTR [rdi+0x10],0x1
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rcx+0x24],0x0
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    edx,edx
	mov    DWORD PTR [rdi+0x20],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rax,rdi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rdi+0x18]
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
