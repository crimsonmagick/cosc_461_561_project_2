
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rdi,rcx
	mov    rsi,r9
	mov    ecx,DWORD PTR [rcx+0x28]
	mov    rbp,r8
	mov    rbx,rdx
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	test   eax,eax
	je     
	mov    edx,0x2
	mov    ecx,0x4
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rsi
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rbx],eax
	jmp    
	mov    ecx,0x4
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [rbx+0x18],rcx
	mov    QWORD PTR [rbx+0x10],rbp
	mov    QWORD PTR [rbx+0x8],rsi
	mov    eax,DWORD PTR [rdi+0x24]
	mov    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rdi+0x28]
	call   
	test   rax,rax
	jne    
	mov    ecx,0x4
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    QWORD PTR [rbx+0x40],rcx
	mov    QWORD PTR [rbx+0x38],rbp
	mov    QWORD PTR [rbx+0x30],rsi
	mov    eax,DWORD PTR [rdi]
	mov    rcx,rdi
	mov    r9d,DWORD PTR [rdi+0x18]
	mov    r8d,DWORD PTR [rdi+0x1c]
	mov    edx,DWORD PTR [rdi+0x20]
	mov    DWORD PTR [rsp+0x40],eax
	mov    eax,DWORD PTR [rdi+0x4]
	mov    DWORD PTR [rsp+0x38],eax
	mov    rax,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x30],rax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rdi+0x14]
	mov    DWORD PTR [rsp+0x20],eax
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
