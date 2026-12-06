
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    DWORD PTR [rdx+0x8],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	test   eax,eax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	leave
	ret
