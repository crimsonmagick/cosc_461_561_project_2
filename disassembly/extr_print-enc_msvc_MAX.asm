
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rdi
	push   r14
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    rdi,rcx
	cmp    QWORD PTR [rdx+0x8],rax
	jge    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	lea    rax,[rip+0x0]        # 
	mov    ebx,DWORD PTR [r8]
	lea    rcx,[rip+0x0]        # 
	test   ebx,ebx
	mov    QWORD PTR [rsp+0x38],rsi
	mov    rsi,QWORD PTR [rdx]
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
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+0x4]
	sub    rsi,r8
	mov    rbx,QWORD PTR [rsp+0x30]
	lea    rdx,[r14+r8*4]
	sub    ecx,0x80
	je     
	cmp    ecx,0x1
	jne    
	mov    r8,rsi
	mov    rcx,rdi
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rax,r8
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	mov    r8,rsi
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rdi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    r14
	ret
	...
