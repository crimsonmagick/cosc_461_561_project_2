
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rdi,rcx
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rsp+0x40],eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,QWORD PTR [rdi]
	call   
	mov    r8,QWORD PTR [rbx+0x8]
	lea    r9,[rsp+0x40]
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    rcx,rdi
	sub    rdx,r8
	call   
	mov    rbx,rax
	call   
	xor    r9d,r9d
	xor    r8d,r8d
	mov    edx,0xffffffff
	mov    rcx,rdi
	call   
	test   rbx,rbx
	jne    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    r9d,DWORD PTR [rsp+0x40]
	mov    ecx,0x1
	mov    r8d,DWORD PTR [r8]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rdx,rsi
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	mov    DWORD PTR [rsp+0x40],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rsi+0x8]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rax
	jle    
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	mov    r8d,DWORD PTR [r8]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    DWORD PTR [rsp+0x40],0x0
	je     
	mov    r8,QWORD PTR [rdi]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	mov    r8d,DWORD PTR [r8]
	call   
	mov    eax,DWORD PTR [rsp+0x40]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
