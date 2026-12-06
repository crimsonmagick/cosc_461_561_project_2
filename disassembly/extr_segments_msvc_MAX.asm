
<.text$mn>:
	rex push rsi
	sub    rsp,0x50
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x40],rax
	mov    rsi,rcx
	lea    rdx,[rsp+0x20]
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	test   rax,rax
	jne    
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsi+0x8],rcx
	mov    QWORD PTR [rsi],rcx
	test   rcx,rcx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x78],rdi
	xor    edi,edi
	cmp    QWORD PTR [rsi+0x10],rax
	jne    
	mov    QWORD PTR [rsi],rdi
	jmp    
	test   rcx,rcx
	je     
	mov    QWORD PTR [rsp+0x68],rbx
	mov    QWORD PTR [rsp+0x70],rbp
	nop    DWORD PTR [rax]
	mov    ecx,DWORD PTR [rsi+0x1c]
	lea    r8,[rsp+0x28]
	mov    rdx,rdi
	call   
	lea    rcx,[rsp+0x28]
	cmp    rax,rcx
	je     
	mov    ecx,0xffffffff
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,eax
	call   
	mov    edx,0x18
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rsp+0x3c]
	mov    rdx,rbx
	mov    DWORD PTR [rbx+0x14],ecx
	mov    ecx,DWORD PTR [rsp+0x38]
	mov    DWORD PTR [rbx+0x10],ecx
	mov    ecx,DWORD PTR [rsp+0x34]
	mov    DWORD PTR [rbx+0xc],ecx
	lea    rcx,[rsi+0x18]
	mov    eax,DWORD PTR [rsp+0x30]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rsp+0x2c]
	mov    DWORD PTR [rbx+0x4],eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    DWORD PTR [rbx],eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rsp+0x20]
	jb     
	mov    rbp,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rdi,QWORD PTR [rsp+0x78]
	mov    rcx,QWORD PTR [rsp+0x40]
	xor    rcx,rsp
	call   
	add    rsp,0x50
	pop    rsi
	ret
	...
