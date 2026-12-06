
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x40
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    r14,[rsp+0x30]
	mov    rdi,r14
	call   
	lea    r15,[rsp+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r15+0x8]
	mov    DWORD PTR [rsp+0x20],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x2c]
	lea    rcx,[rsp+0x28]
	lea    r8,[rsp+0x24]
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	jne    
	mov    eax,DWORD PTR [rsp+0x24]
	cmp    eax,0x76d
	jl     
	add    eax,0xfffff894
	mov    DWORD PTR [rsp+0x24],eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x28]
	dec    eax
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rsp+0x18],eax
	lea    rdi,[rsp+0x18]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x38]
	jne    
	add    rsp,0x40
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
