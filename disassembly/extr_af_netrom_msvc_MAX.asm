
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,rdi
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    rcx,rbx
	call   
	lea    rcx,[rdi+0x10]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    eax,eax
	movsxd rcx,eax
	add    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rdi],rcx
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	mov    rcx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	...
