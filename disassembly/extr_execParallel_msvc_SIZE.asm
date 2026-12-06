
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rdi,QWORD PTR [rcx]
	mov    r14,rcx
	mov    ecx,DWORD PTR [rdx]
	mov    rbp,r8
	mov    rbx,rdx
	call   
	mov    rcx,rdi
	call   
	mov    edx,eax
	mov    rcx,rbp
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    edx,0x1
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	xor    r8d,r8d
	mov    DWORD PTR [rbx+0x28],eax
	mov    QWORD PTR [rbx+0x20],0x0
	mov    DWORD PTR [rbx],0x0
	mov    ecx,DWORD PTR [rcx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	mov    ecx,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rsi]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi],ecx
	mov    rcx,rbp
	call   
	test   eax,eax
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	mov    rdx,rbp
	mov    rcx,rdi
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    DWORD PTR [rsi],eax
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,r14
	mov    QWORD PTR [rdi],rax
	mov    rdx,QWORD PTR [rbx+0x8]
	call   
	mov    QWORD PTR [rdi],0x0
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
