
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,r8
	mov    rbp,rdx
	mov    r8,rdx
	mov    rsi,rcx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	cmp    DWORD PTR [rdi],0x1
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],eax
	ja     
	mov    rcx,QWORD PTR [rdi+0x8]
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rsi+0x18]
	test   rbx,rbx
	jne    
	mov    rdx,rbp
	mov    ecx,0x30
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x18],rbx
	mov    QWORD PTR [rsi+0x10],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi+0x8],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x18],rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	mov    QWORD PTR [rbx+0x20],rdi
	mov    rdx,QWORD PTR [rdi+0x8]
	call   
	mov    r8d,DWORD PTR [rdi+0x4]
	mov    rdx,rbp
	mov    rcx,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
