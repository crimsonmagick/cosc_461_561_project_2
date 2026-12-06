
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x28]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x20]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	mov    r8,rcx
	mov    ecx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x10100
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	and    rax,0xfffffffffffffffd
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    rdi,rax
	call   
	and    rax,0xffffffffbfffffff
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rcx
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x40000000
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x3
	mov    rdi,rax
	call   
	mov    edi,0xa
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x40000000
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rdx
	mov    esi,0x2
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
