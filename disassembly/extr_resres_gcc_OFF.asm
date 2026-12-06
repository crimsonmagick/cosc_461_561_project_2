
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x20]
	lea    rdi,[rbp-0x2c]
	mov    ecx,eax
	call   
	mov    DWORD PTR [rbp-0x30],0xffffffff
	lea    rdx,[rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x40]
	sub    rsp,0x8
	push   0x1
	mov    r9,rdx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    rdx,rax
	mov    esi,0x20
	mov    edi,0x0
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x3
	and    rax,0xfffffffffffffffc
	mov    rdx,rax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	and    eax,0x3
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	and    eax,0x3
	mov    edx,0x4
	sub    edx,eax
	mov    ecx,edx
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    rdi,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rbp-0x2c]
	mov    ecx,0x80
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x30],0xffffffff
	lea    rcx,[rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rax,[rbp-0x2c]
	sub    rsp,0x8
	push   0x1
	mov    r9,rcx
	mov    r8d,0x0
	mov    ecx,0x0
	mov    esi,0x20
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x10]
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x28]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
