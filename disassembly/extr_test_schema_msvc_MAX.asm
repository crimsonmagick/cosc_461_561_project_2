
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	xor    ebx,ebx
	lea    rcx,[rsp+0x40]
	mov    QWORD PTR [rsp+0x40],rbx
	mov    QWORD PTR [rsp+0x48],rbx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ecx,ecx
	call   
	mov    rdx,QWORD PTR [rsp+0x40]
	xor    r8d,r8d
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	test   rax,rax
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rdi
	call   
	mov    rcx,rsi
	mov    rdi,rax
	call   
	mov    r8d,0x1
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    r8d,0x1
	lea    rdx,[rsp+0x48]
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	...
