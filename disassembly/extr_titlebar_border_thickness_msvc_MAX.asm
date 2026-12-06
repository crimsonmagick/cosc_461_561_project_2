
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x1
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	call   
	mov    rcx,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rcx],0x0
	jne    
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    eax,DWORD PTR [rcx]
	jg     
	mov    DWORD PTR [rcx+0x4],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rsi
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdx,QWORD PTR [rax]
	cmp    DWORD PTR [rdx],0x0
	jle    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rdx+0x8]
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rax
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rcx,rsi
	call   
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    ebx
	mov    rdx,QWORD PTR [rax]
	cmp    ebx,DWORD PTR [rdx]
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rbx
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    rbx
	ret
	...
