
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rsi,rcx
	test   rcx,rcx
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0xb
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	add    r8,0xb
	mov    rcx,rsi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	mov    edx,ebx
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	mov    rbx,rax
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
