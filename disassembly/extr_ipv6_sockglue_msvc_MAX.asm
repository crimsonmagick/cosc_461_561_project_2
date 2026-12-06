
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	mov    rdi,rcx
	cmp    QWORD PTR [rcx],rax
	jne    
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jne    
	mov    QWORD PTR [rsp+0x38],rsi
	test   ebp,ebp
	js     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	neg    eax
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	xor    esi,esi
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x10],rdi
	je     
	lea    rcx,[rbx+0x8]
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	test   rsi,rsi
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   ebp,ebp
	js     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rcx],rax
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsi+0x10],rdi
	mov    DWORD PTR [rsi],ebp
	mov    QWORD PTR [rsi+0x8],rbx
	mov    QWORD PTR [rcx],rsi
	mov    rcx,rdi
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x40]
	neg    eax
	add    rsp,0x20
	pop    rdi
	ret
	...
