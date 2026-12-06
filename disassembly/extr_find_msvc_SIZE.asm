
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	mov    QWORD PTR [rsp+0x8],rcx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    esi,ebx
	mov    edi,ebx
	cmp    QWORD PTR [rcx],rbx
	je     
	lea    rcx,[rsp+0x30]
	call   
	test   rax,rax
	je     
	test   rdi,rdi
	jne    
	mov    rdi,rax
	jmp    
	mov    QWORD PTR [rsi],rax
	mov    rsi,rax
	mov    rax,QWORD PTR [rsp+0x30]
	cmp    QWORD PTR [rax],rbx
	jne    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    QWORD PTR [rsp+0x38],rbx
	test   rdi,rdi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    rdi,rax
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdi
	mov    rdi,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    rbx,rax
	call   
	lea    rdx,[rsp+0x38]
	mov    rcx,rax
	call   QWORD PTR [rax]
	mov    QWORD PTR [rbx],rax
	mov    rcx,rdi
	call   
	mov    rcx,rax
	call   
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rdi
	ret
	...
