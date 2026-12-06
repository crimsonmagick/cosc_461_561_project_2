
<.text$mn>:
	rex push rbp
	push   rdi
	sub    rsp,0x48
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rdx
	mov    rbp,rcx
	mov    dl,0x2f
	mov    ecx,DWORD PTR [rdi+0x8]
	call   
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x40],rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	sub    edx,0x80
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x1
	je     
	mov    rcx,rbp
	call   
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    rcx,QWORD PTR [rsp+0x30]
	xor    rcx,rsp
	call   
	add    rsp,0x48
	pop    rdi
	pop    rbp
	ret
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x70],rbx
	mov    ebx,DWORD PTR [rax+0x4]
	call   
	cmp    ebx,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	jne    
	mov    ecx,DWORD PTR [rsi]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    edx,0xc
	lea    rcx,[rsp+0x20]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x10]
	mov    r8d,0x4
	mov    DWORD PTR [rsp+0x28],eax
	lea    rcx,[rsp+0x24]
	call   
	lea    rdx,[rdi+0xc]
	mov    r8d,0x4
	lea    rcx,[rsp+0x20]
	call   
	mov    ecx,DWORD PTR [rdi+0x8]
	lea    rdx,[rsp+0x20]
	mov    r8d,0x1
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	...
