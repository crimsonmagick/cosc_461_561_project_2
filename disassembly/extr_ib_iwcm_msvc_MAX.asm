
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    esi,edx
	mov    rbp,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x48
	mov    rdi,r8
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	neg    ecx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x3c]
	mov    DWORD PTR [rbx+0x40],eax
	mov    QWORD PTR [rbx+0x20],rbp
	mov    DWORD PTR [rbx+0x18],esi
	mov    QWORD PTR [rbx+0x10],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	call   
	lea    rcx,[rbx+0x38]
	mov    edx,0x1
	call   
	lea    rcx,[rbx+0x34]
	call   
	lea    rcx,[rbx+0x30]
	call   
	lea    rcx,[rbx+0x2c]
	call   
	lea    rcx,[rbx+0x28]
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
