
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x38],0xffffffff
	mov    DWORD PTR [rbp-0x34],0xffffffff
	mov    DWORD PTR [rbp-0x30],0xffffffff
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    DWORD PTR [rbp-0x28],0xffffffff
	mov    DWORD PTR [rbp-0x24],0xffffffff
	mov    DWORD PTR [rbp-0x20],0x0
	lea    r9,[rbp-0x30]
	lea    r8,[rbp-0x34]
	lea    rcx,[rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rax,[rbp-0x18]
	lea    rdi,[rbp-0x20]
	push   rdi
	lea    rdi,[rbp-0x24]
	push   rdi
	lea    rdi,[rbp-0x28]
	push   rdi
	lea    rdi,[rbp-0x2c]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
