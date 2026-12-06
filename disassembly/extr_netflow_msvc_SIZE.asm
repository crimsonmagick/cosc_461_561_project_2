
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	movsxd rdi,edx
	mov    rsi,rcx
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	mov    rbx,rax
	call   
	test   rbx,rbx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rbx+0x4]
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rax+0xc]
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rbx+0x8]
	call   
	mov    DWORD PTR [rbx],edi
	mov    r8,rbx
	mov    DWORD PTR [rbx+0x4],edi
	xor    edx,edx
	mov    rax,QWORD PTR [rsi+0x8]
	lea    rcx,[rax+rdi*4]
	call   
	mov    edx,edi
	mov    rcx,rsi
	test   rax,rax
	jne    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,edi
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,edi
	call   
	inc    DWORD PTR [rsi]
	xor    eax,eax
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
