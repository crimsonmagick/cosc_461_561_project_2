
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	sub    rsp,0x20
	mov    ebx,edx
	mov    rdi,rcx
	call   
	mov    rcx,rdi
	mov    rsi,rax
	call   
	mov    r8,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],r8
	jl     
	test   ebx,ebx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsi+0x8]
	not    eax
	mov    QWORD PTR [rsp+0x40],rbp
	and    edx,eax
	mov    QWORD PTR [rsp+0x48],r14
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x50],r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	mov    r14d,eax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	mov    r15,rax
	call   
	mov    rsi,rax
	mov    rbp,rax
	test   ebx,ebx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	mov    ecx,0x1
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rcx,0xffffffffffffffff
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rcx+rax*1]
	mov    rbx,rdx
	mov    rcx,rbp
	not    rbx
	and    rbx,r15
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     rax,rbx
	mov    r8,rax
	mov    rcx,rdi
	call   
	xor    r8d,r8d
	mov    edx,r14d
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	mov    r15,QWORD PTR [rsp+0x50]
	mov    r14,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rax],rbp
	xor    eax,eax
	cmp    rbp,rsi
	mov    rbp,QWORD PTR [rsp+0x40]
	setne  al
	add    rsp,0x20
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	...
