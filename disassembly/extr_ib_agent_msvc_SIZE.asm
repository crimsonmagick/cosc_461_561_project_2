
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	push   rsi
	push   rdi
	push   r15
	sub    rsp,0x50
	mov    ebp,edx
	mov    rsi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x10
	call   
	mov    rdi,rax
	mov    rcx,rsi
	test   rax,rax
	jne    
	lea    rdx,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,ebp
	call   
	lea    r15,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rdi]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rbx],rax
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx]
	call   
	mov    ebx,eax
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rbx,QWORD PTR [rdi]
	mov    edx,ebp
	mov    DWORD PTR [rsp+0x40],0x0
	mov    rcx,rsi
	mov    QWORD PTR [rsp+0x38],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x28],r15
	mov    DWORD PTR [rsp+0x20],0x0
	call   
	mov    QWORD PTR [rbx+0x8],rax
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rcx+0x8]
	call   
	mov    ebx,eax
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rdi
	call   
	mov    eax,ebx
	jmp    
	mov    edx,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rdi+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0x80]
	lea    rcx,[rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x78]
	add    rsp,0x50
	pop    r15
	pop    rdi
	pop    rsi
	ret
	...
