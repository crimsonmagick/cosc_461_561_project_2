
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	lea    r14,[rsp+0x28]
	mov    rdi,r14
	call   
	lea    rsi,[rsp+0x4]
	mov    rdi,r14
	call   
	mov    rax,QWORD PTR [rsp+0x4]
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rsp+0x18],eax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x24]
	lea    rcx,[rsp+0x20]
	lea    r8,[rsp+0x1c]
	mov    rdi,rbx
	call   
	cmp    eax,0x1
	je     
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	jne    
	mov    eax,DWORD PTR [rsp+0x1c]
	cmp    eax,0x76d
	jl     
	add    eax,0xfffff894
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [rsp+0x18],eax
	mov    eax,DWORD PTR [rsp+0x20]
	dec    eax
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rsp+0x24]
	mov    DWORD PTR [rsp+0x10],eax
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x30]
	jne    
	add    rsp,0x38
	pop    rbx
	pop    r14
	ret
	call   
