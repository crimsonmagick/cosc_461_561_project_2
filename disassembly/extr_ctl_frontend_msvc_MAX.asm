
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	cmp    DWORD PTR [rcx],0xffffffff
	mov    rsi,rcx
	jne    
	mov    eax,0x1
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rcx+0x48]
	mov    QWORD PTR [rsp+0x38],rbp
	mov    QWORD PTR [rsp+0x40],rdi
	mov    rdi,QWORD PTR [rcx+0x40]
	mov    rcx,rbx
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x18]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x38]
	call   
	dec    DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rsi]
	mov    ecx,DWORD PTR [rbx+0x10]
	call   
	movsxd rdx,DWORD PTR [rsi]
	xor    ebp,ebp
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    QWORD PTR [rax+rdx*8],rbp
	call   
	mov    rcx,rdi
	call   
	mov    ecx,DWORD PTR [rsi+0x30]
	call   
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x28]
	call   
	mov    rcx,QWORD PTR [rsi+0x20]
	mov    QWORD PTR [rsi+0x28],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsi+0x18]
	mov    QWORD PTR [rsi+0x20],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ebx,ebp
	mov    QWORD PTR [rsi+0x18],rbp
	mov    rbp,QWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsi+0x4],ebx
	jle    
	mov    rcx,QWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	movsxd rax,ebx
	mov    rcx,QWORD PTR [rcx+rax*8]
	call   
	inc    ebx
	cmp    ebx,DWORD PTR [rsi+0x4]
	jl     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsi+0x10]
	call   
	lea    rcx,[rsi+0x8]
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rsi
	ret
	...
