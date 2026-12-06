
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0xc],0x0
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rbp-0x8],rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	add    DWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x10]
	movsxd rdx,edx
	shl    rdx,0x4
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	leave
	ret
