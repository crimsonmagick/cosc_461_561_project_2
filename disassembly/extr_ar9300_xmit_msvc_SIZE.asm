
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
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
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    edx,DWORD PTR [rsi+0x8]
	not    eax
	and    edx,eax
	mov    rcx,rdi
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
	or     rcx,0xffffffffffffffff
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
	mov    QWORD PTR [rax],rbp
	xor    eax,eax
	cmp    rbp,rsi
	setne  al
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
