
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    QWORD PTR [rsp+0x38],rdi
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rax
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8d,0x1
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,rbx
	mov    rcx,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rsi
	call   
	xor    ebx,ebx
	mov    rcx,rsi
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  bl
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rsi
	mov    ebx,0x2
	call   
	mov    rcx,rdi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    rcx,rdi
	mov    ebx,0x3
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    ebx,0x4
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	mov    eax,0x5
	add    rsp,0x20
	pop    rbx
	ret
	...
