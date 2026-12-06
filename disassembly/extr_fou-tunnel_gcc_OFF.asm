
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    QWORD PTR [rbp-0x40],rcx
	mov    DWORD PTR [rbp-0x38],r8d
	mov    QWORD PTR [rbp-0x48],r9
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp+0x28]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rdi,rax
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x4
	mov    QWORD PTR [rbp-0x18],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    edi,DWORD PTR [rbp-0x1c]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x28]
	push   QWORD PTR [rbp+0x18]
	push   QWORD PTR [rbp-0x48]
	mov    r9,r8
	mov    r8d,edi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    eax,0x0
	leave
	ret
