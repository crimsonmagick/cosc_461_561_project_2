
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx+0x8]
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rdi,QWORD PTR [rax]
	mov    r8,QWORD PTR [rdi]
	mov    r9d,DWORD PTR [r8]
	sub    r9d,0x62
	je     
	sub    r9d,0x1
	je     
	sub    r9d,0x10
	je     
	cmp    r9d,0x1
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rsi]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx]
	call   
	mov    eax,0x1
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rcx,rbx
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
