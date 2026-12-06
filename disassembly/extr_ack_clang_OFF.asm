
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rcx]
	mov    edx,0x1
	shl    edx,cl
	mov    ecx,edx
	imul   eax,ecx
	cdqe
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x18],rax
	mov    edi,0x1f4
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rcx
	add    rsp,0x20
	pop    rbp
	ret
