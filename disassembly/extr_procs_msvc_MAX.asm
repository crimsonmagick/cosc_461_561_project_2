
<.text$mn>:
	rex push rbx
	sub    rsp,0x30
	mov    rax,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rcx+0x14]
	mov    rcx,rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rbx+0xc]
	mov    r8d,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    r8d,r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rip+0x8],ecx        # 
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rbx+0x14]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	mov    rcx,QWORD PTR [rsp+0x40]
	mov    QWORD PTR [rsp+0x48],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x14]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    ecx,0x20
	mov    QWORD PTR [rsp+0x50],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [rax+0x18]
	call   
	mov    eax,DWORD PTR [rbx+0xc]
	mov    r8d,0x4
	mov    ecx,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdi+0x10],eax
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rdi+0xc],eax
	mov    edx,DWORD PTR [rbx]
	call   
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rsi],rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x30
	pop    rbx
	ret
	...
