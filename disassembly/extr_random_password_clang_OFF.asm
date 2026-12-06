
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rcx,[rip+0x0]        # 
	mov    rax,rsp
	mov    QWORD PTR [rax],rcx
	mov    DWORD PTR [rax+0x8],0x1
	lea    rdx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdi,[rbp-0x10]
	mov    esi,0x3
	mov    ecx,0x7
	mov    r9d,0x2
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x28],rdi
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    edx,eax
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
