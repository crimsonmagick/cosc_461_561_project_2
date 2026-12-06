
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x1c],eax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    QWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x20],eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	push   0x0
	push   0x0
	mov    r9d,edi
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x1
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x20],eax
	cmp    DWORD PTR [rbp-0x20],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	push   0x0
	push   0x0
	mov    r9d,edi
	mov    r8,rcx
	mov    ecx,edx
	mov    edx,0x2
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x20],eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	leave
	ret
