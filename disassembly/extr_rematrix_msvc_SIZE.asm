
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	movsxd rbp,r8d
	mov    rsi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	cmp    QWORD PTR [rcx+0x28],0x0
	jne    
	mov    rcx,QWORD PTR [rcx]
	mov    edi,0x8
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    r8d,edi
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	test   edi,edi
	jg     
	mov    ecx,DWORD PTR [rbx+0x20]
	call   
	mov    edi,eax
	mov    r9d,DWORD PTR [rbx+0x14]
	test   r9d,r9d
	jg     
	mov    ecx,DWORD PTR [rbx+0x1c]
	call   
	mov    r9d,eax
	test   eax,eax
	jle    
	mov    r11,rbp
	shl    r11,0x3
	xor    r10d,r10d
	xor    ebp,ebp
	test   edi,edi
	jle    
	movsxd r14,r10d
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rsi+rbp*8]
	mov    QWORD PTR [rcx+rbp*8],rax
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdx,QWORD PTR [rcx+r14*8]
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    QWORD PTR [rdx+rbp*8],rax
	inc    ebp
	cmp    ebp,edi
	jl     
	add    rsi,r11
	inc    r10d
	cmp    r10d,r9d
	jl     
	mov    DWORD PTR [rbx+0x18],0x1
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
