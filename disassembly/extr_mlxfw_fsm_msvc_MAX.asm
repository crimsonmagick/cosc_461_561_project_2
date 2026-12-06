
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x30],rsi
	call   
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	lea    rdx,[rsp+0x40]
	mov    rcx,rbx
	call   QWORD PTR [rax]
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp+0x40]
	mov    r8,rsi
	mov    rcx,rbx
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x8]
	mov    edi,eax
	test   eax,eax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x10]
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   
	mov    edi,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rcx,rbx
	mov    edx,DWORD PTR [rsp+0x40]
	call   QWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rsi
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
