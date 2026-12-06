
<.text$mn>:
	rex push rsi
	sub    rsp,0x20
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r9d,0x4
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	mov    ecx,0x1
	mov    DWORD PTR [rdi+0x8],eax
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    QWORD PTR [rdi],rax
	lea    rdx,[rsp+0x40]
	mov    rcx,QWORD PTR [rsi]
	mov    r8d,0xa
	mov    rbx,rax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	lea    rdx,[rsp+0x40]
	mov    rbx,QWORD PTR [rdi]
	mov    r8d,0xa
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	je     
	lea    rbx,[rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	lea    rdx,[rsp+0x40]
	mov    rbx,QWORD PTR [rdi]
	mov    r8d,0xa
	call   
	mov    DWORD PTR [rbx],eax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax],0x1
	jl     
	mov    rcx,QWORD PTR [rsi+0x18]
	lea    rdx,[rsp+0x40]
	mov    r8d,0xa
	mov    rbx,rax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rax,QWORD PTR [rsp+0x40]
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    rax,QWORD PTR [rdi]
	cmp    DWORD PTR [rax+0x4],0x1
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
	lea    rbx,[rip+0x0]        # 
	jmp    
	lea    rbx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rdi],0x0
	mov    rdx,rbx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
