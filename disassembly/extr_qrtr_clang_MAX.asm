
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x30
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    r14,QWORD PTR [rdi]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x1c],eax
	mov    ecx,DWORD PTR [r14+0x10]
	mov    DWORD PTR [rsp+0x20],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x24],ecx
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x14],eax
	mov    DWORD PTR [rsp+0x18],ecx
	mov    rdi,r14
	call   
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdi,r14
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rcx],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x1c]
	lea    r8,[rsp+0x10]
	xor    edi,edi
	mov    rsi,r15
	call   
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
