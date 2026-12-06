
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x10],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0xc],edx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x4],eax
	jl     
	nop
	nop
	leave
	ret
