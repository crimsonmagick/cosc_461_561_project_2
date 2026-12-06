
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    rdi,rcx
	cmp    QWORD PTR [rdx+0x8],rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    ebx,DWORD PTR [r8]
	lea    rax,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	test   ebx,ebx
	cmovne rcx,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	lea    rcx,[r14+0x8]
	call   
	movsxd rcx,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x4]
	sub    rsi,rax
	lea    rdx,[r14+rax*4]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
