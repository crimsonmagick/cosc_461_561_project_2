
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x48],r14
	xor    r14d,r14d
	mov    ebp,r14d
	cmp    DWORD PTR [rcx],r14d
	jle    
	mov    QWORD PTR [rsp+0x38],rsi
	mov    QWORD PTR [rsp+0x40],rdi
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rbx+0x10]
	movsxd rsi,ebp
	mov    rdi,rsi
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
	inc    ebp
	shl    rsi,0x5
	mov    QWORD PTR [rax+rsi*1+0x8],r14
	mov    rax,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rdi+rax*1],r14
	cmp    ebp,DWORD PTR [rbx]
	jl     
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	mov    r14,QWORD PTR [rsp+0x48]
	mov    rbp,QWORD PTR [rsp+0x30]
	je     
	mov    ecx,DWORD PTR [rbx+0x8]
	add    rsp,0x20
	pop    rbx
	jmp    
	add    rsp,0x20
	pop    rbx
	ret
	...
