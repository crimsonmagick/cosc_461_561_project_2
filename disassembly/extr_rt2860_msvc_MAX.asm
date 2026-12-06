
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x18],0x0
	mov    rsi,rdx
	mov    rbp,rcx
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rdx+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    edx,DWORD PTR [rsi+0x10]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    r8d,DWORD PTR [rsi+0x10]
	mov    rdx,QWORD PTR [rsi+0x18]
	mov    rcx,QWORD PTR [rsi+0x8]
	call   
	mov    rcx,QWORD PTR [rsi+0x8]
	test   rcx,rcx
	je     
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   ecx,ecx
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsi]
	movsxd rax,edi
	mov    rbx,QWORD PTR [rbx+rax*8]
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    edx,DWORD PTR [rbx+0x10]
	mov    rcx,QWORD PTR [rbp+0x8]
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rcx,rbp
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	cmp    edi,ecx
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	mov    rsi,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	...
