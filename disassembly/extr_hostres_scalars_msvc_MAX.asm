
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x48]
	xor    esi,esi
	mov    DWORD PTR [rsp+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x50]
	mov    DWORD PTR [rsp+0x28],esi
	xor    r8d,r8d
	mov    edx,0x2
	mov    DWORD PTR [rsp+0x54],eax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	mov    rcx,QWORD PTR [rsp+0x48]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x28],esi
	lea    r9,[rsp+0x48]
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    edx,0x2
	lea    rcx,[rsp+0x50]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	jmp    
	mov    rdx,rbx
	mov    QWORD PTR [rip+0x0],rbx        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rdi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
