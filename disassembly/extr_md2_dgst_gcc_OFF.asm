
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r12,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r13,QWORD PTR [rax+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x18]
	sub    edx,eax
	mov    DWORD PTR [rbp-0x24],edx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    eax,DWORD PTR [rax+0x18]
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	add    rax,rbx
	mov    edx,DWORD PTR [rbp-0x24]
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	shl    rax,0x2
	add    rax,r13
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	add    rax,rbx
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x28],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0x28],eax
	jl     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	cdqe
	shl    rax,0x2
	add    rax,r12
	mov    ecx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x28]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x28],0x1
	cmp    DWORD PTR [rbp-0x28],0xf
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x20
	mov    rdi,rax
	call   
	mov    eax,0x1
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
