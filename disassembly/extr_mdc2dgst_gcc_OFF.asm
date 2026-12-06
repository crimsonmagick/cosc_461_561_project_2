
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x8],0x0
	jne    
	cmp    DWORD PTR [rbp-0x4],0x2
	jne    
	cmp    DWORD PTR [rbp-0x4],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rbp-0x8]
	lea    edx,[rax+0x1]
	mov    DWORD PTR [rbp-0x8],edx
	mov    eax,eax
	shl    rax,0x2
	add    rax,rcx
	mov    DWORD PTR [rax],0x80
	mov    eax,DWORD PTR [rip+0x0]        # 
	sub    eax,DWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rdx+0x8]
	mov    ecx,DWORD PTR [rbp-0x8]
	shl    rcx,0x2
	add    rcx,rdx
	mov    edx,eax
	mov    esi,0x0
	mov    rdi,rcx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rdx+0x10]
	mov    rsi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,QWORD PTR [rbp-0x18]
	add    rcx,rdx
	mov    edx,eax
	mov    rdi,rcx
	call   
	mov    eax,0x1
	leave
	ret
