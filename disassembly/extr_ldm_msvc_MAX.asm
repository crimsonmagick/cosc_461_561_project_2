
<.text$mn>:
	rex push rdi
	sub    rsp,0x40
	mov    rdi,rcx
	xor    ecx,ecx
	test   rdi,rdi
	sete   cl
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	add    rsp,0x40
	pop    rdi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x18
	mov    QWORD PTR [rsp+0x50],rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    esi,0xffffffff
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	lea    rdx,[rax+0x14]
	mov    QWORD PTR [rsp+0x58],rbp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rbx+0x14]
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x38],r12
	lea    rcx,[rbx+0x10]
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x28],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    r8,rbx
	mov    edx,ebp
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    esi,0x1
	lea    rcx,[rbx+0x10]
	call   
	lea    rcx,[rbx+0xc]
	call   
	lea    rcx,[rbx+0x8]
	call   
	lea    rcx,[rbx+0x4]
	call   
	mov    rcx,rbx
	call   
	mov    r15,QWORD PTR [rsp+0x20]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x58]
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x60]
	add    rsp,0x40
	pop    rdi
	ret
	...
