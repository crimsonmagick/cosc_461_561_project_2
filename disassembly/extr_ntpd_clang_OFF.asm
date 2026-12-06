
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	sub    ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rax]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rcx,rdx
	mov    QWORD PTR [rax],rcx
	add    rsp,0x10
	pop    rbp
	ret
