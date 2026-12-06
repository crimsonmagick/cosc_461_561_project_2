
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x14]
	mov    QWORD PTR [rbp-0x70],rdi
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rbp-0x18]
	mov    QWORD PTR [rbp-0x68],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x60],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    DWORD PTR [rbp-0x54],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rsi]
	xor    r8d,r8d
	call   rax
	mov    rdi,QWORD PTR [rbp-0x60]
	mov    esi,DWORD PTR [rbp-0x54]
	mov    edx,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsp,0x70
	pop    rbp
	ret
	call   
