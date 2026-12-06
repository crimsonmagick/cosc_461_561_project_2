
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	mov    rsi,QWORD PTR [rcx+0x8]
	mov    rdi,rcx
	mov    rbp,QWORD PTR [rcx]
	mov    rbx,rdx
	mov    rcx,rdx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,0x28
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rdx,rbx
	mov    QWORD PTR [rax+0x20],rdi
	mov    rcx,rdi
	call   
	test   rsi,rsi
	je     
	mov    rax,QWORD PTR [rsi+0x10]
	mov    QWORD PTR [rbx+0x18],rax
	mov    eax,DWORD PTR [rsi]
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [rsi+0x4]
	mov    DWORD PTR [rbx+0x4],eax
	jmp    
	test   rbp,rbp
	je     
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	mov    DWORD PTR [rbx+0x4],0xffffffff
	mov    QWORD PTR [rbx+0x18],rax
	mov    DWORD PTR [rbx],eax
	mov    QWORD PTR [rbx+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x4]
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    esi,eax
	mov    rcx,rdi
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    r9d,0x1
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,eax
	test   eax,eax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	mov    eax,esi
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	xor    eax,eax
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
