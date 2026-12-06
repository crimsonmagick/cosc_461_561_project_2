
<.text>:
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x4]
	lea    r8,[rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rsp+0x30]
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	cmp    eax,0x2
	je     
	cmp    eax,0x3
	je     
	cmp    eax,0x1
	je     
	jmp    
	mov    eax,DWORD PTR [rsp+0xc]
	cmp    eax,0x76c
	jle    
	sub    eax,0x76c
	mov    DWORD PTR [rsp+0xc],eax
	mov    DWORD PTR [rsp+0x20],eax
	mov    eax,DWORD PTR [rsp+0x8]
	sub    eax,0x1
	mov    DWORD PTR [rsp+0x1c],eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rsp+0x18],eax
	lea    rdi,[rsp+0x18]
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	ret
	call   
