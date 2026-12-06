
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x14],eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	add    eax,0x1
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	cdqe
	add    rax,rdx
	mov    BYTE PTR [rax],0x0
	mov    eax,0x0
	leave
	ret
