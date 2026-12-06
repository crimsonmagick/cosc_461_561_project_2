
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	sub    eax,0x1
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	shl    eax,0x3
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rdx+0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	lea    ecx,[rax+0x1]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rdx],ecx
	cdqe
	shl    rax,0x3
	lea    rdx,[rsi+rax*1]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rdx],rax
	mov    eax,0x0
	leave
	ret
