
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rsi,rcx
	mov    rdi,r8
	mov    rcx,rdx
	mov    rbx,rdx
	call   
	mov    rcx,rax
	mov    edx,0x1
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	cmp    DWORD PTR [rip+0x0],r9d        # 
	mov    rdx,rbx
	mov    rcx,rsi
	sete   r9b
	cmp    eax,r9d
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    r9d,0x6
	mov    r8,rdi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ecx
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rax,rdi
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
