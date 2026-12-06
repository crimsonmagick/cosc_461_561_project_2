
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x28
	xor    esi,esi
	mov    rbx,rcx
	cmp    DWORD PTR [rcx],esi
	jle    
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rbp,esi
	mov    rdi,rbp
	shl    rdi,0x5
	mov    r8,QWORD PTR [rdx+rdi*1+0x8]
	test   r8,r8
	je     
	mov    rdx,QWORD PTR [rdx+rdi*1]
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rax+rdi*1+0x18]
	test   rcx,rcx
	je     
	call   
	mov    r8,QWORD PTR [rbx+0x10]
	mov    r9,QWORD PTR [r8+rdi*1]
	test   r9,r9
	je     
	mov    r8d,DWORD PTR [r8+rdi*1+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	inc    esi
	shl    rbp,0x5
	mov    QWORD PTR [rax+rbp*1+0x8],0x0
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+rax*1],0x0
	cmp    esi,DWORD PTR [rbx]
	jl     
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	call   
	add    rsp,0x28
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
