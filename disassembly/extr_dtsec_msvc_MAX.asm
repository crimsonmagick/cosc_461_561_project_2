
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rdi,rcx
	call   
	mov    rbp,QWORD PTR [rdi]
	mov    ecx,0x58
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	xor    edx,edx
	mov    QWORD PTR [rsp+0x30],rsi
	mov    r8d,0x58
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x50]
	call   
	mov    ecx,0x58
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	xor    edx,edx
	mov    r8d,0x58
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    QWORD PTR [rbx+0x8],rsi
	call   
	mov    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x48],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rbp
	call   
	mov    QWORD PTR [rbx+0x40],rax
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rdi+0x1c]
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [rdi+0x18]
	mov    DWORD PTR [rbx+0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rbx+0x2c],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rbx+0x28],eax
	mov    eax,DWORD PTR [rdi+0xc]
	mov    DWORD PTR [rbx+0x24],eax
	mov    eax,DWORD PTR [rdi+0x8]
	mov    DWORD PTR [rbx+0x20],eax
	mov    eax,DWORD PTR [rcx+0x18]
	mov    DWORD PTR [rbx+0x1c],eax
	mov    eax,DWORD PTR [rcx+0x10]
	mov    DWORD PTR [rbx+0x14],eax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
