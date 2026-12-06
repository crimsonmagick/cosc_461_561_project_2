
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r10,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,DWORD PTR [rax]
	lea    r9,[rbp-0x28]
	lea    r8,[rbp-0x30]
	lea    rcx,[rbp-0x44]
	lea    rax,[rbp-0x38]
	sub    rsp,0x8
	lea    rdi,[rbp-0x3c]
	push   rdi
	mov    rdi,rax
	call   r10
	add    rsp,0x10
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r10,QWORD PTR [rax+0x18]
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    r9,QWORD PTR [rbp-0x30]
	mov    r11d,DWORD PTR [rbp-0x3c]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rcx,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x44]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x38]
	sub    rsp,0x8
	push   0x0
	push   0x0
	push   0x0
	lea    r8,[rbp-0x40]
	push   r8
	push   rdi
	mov    r8d,r11d
	mov    rdi,rax
	call   r10
	add    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x10]
	lea    rdx,[rbp-0x44]
	lea    rax,[rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    edi,0x18
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x40]
	lea    rax,[rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x10],rdx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rdx
	mov    edx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
