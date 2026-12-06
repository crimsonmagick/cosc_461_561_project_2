
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jns    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x18]
	shl    rdx,0x2
	add    rax,rdx
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,edx
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rbx,[rdx+rax*1]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    rax,rbx
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x28]
	movsxd rdx,edx
	lea    rcx,[rdx*8+0x0]
	mov    rdx,QWORD PTR [rbp-0x20]
	add    rdx,rcx
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,edx
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
