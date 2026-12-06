
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rbx,rcx
	mov    rsi,rdx
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	lea    rdx,[rsp+0x30]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	cmp    DWORD PTR [rsp+0x30],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	jmp    
	mov    ecx,0x14
	call   
	xor    edx,edx
	mov    r8d,0x14
	mov    rcx,rax
	mov    rdi,rax
	call   
	lea    rdx,[rdi+0x10]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x8]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0xc]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x4]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsi],rdi
	jmp    
	mov    edx,0x14
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdi,QWORD PTR [rdx]
	mov    rcx,rbx
	lea    rdx,[rsp+0x30]
	test   rdi,rdi
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x10]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x8]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0xc]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	lea    rdx,[rdi+0x4]
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdi,QWORD PTR [rdx]
	test   rdi,rdi
	je     
	lea    rdx,[rdi+0x8]
	mov    rcx,rbx
	call   
	lea    rdx,[rdi+0x4]
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    edx,0x14
	mov    rcx,rdi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
