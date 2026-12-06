
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xc0
	mov    eax,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    QWORD PTR [rbp-0x88],rdx
	mov    QWORD PTR [rbp-0x90],rcx
	mov    QWORD PTR [rbp-0x98],r8
	mov    QWORD PTR [rbp-0xa0],r9
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	sete   al
	movzx  edi,al
	mov    esi,0xffffffff
	call   
	lea    rdi,[rbp-0x70]
	mov    QWORD PTR [rbp-0xa8],rdi
	xor    esi,esi
	mov    DWORD PTR [rbp-0xb8],esi
	mov    edx,0x28
	mov    DWORD PTR [rbp-0xb4],edx
	call   
	mov    esi,DWORD PTR [rbp-0xb8]
	mov    edx,DWORD PTR [rbp-0xb4]
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x50],rax
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rbp-0x54],eax
	lea    rdi,[rbp-0x48]
	mov    QWORD PTR [rbp-0xb0],rdi
	call   
	mov    edi,DWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x78]
	mov    edx,0x24
	call   
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    ecx,DWORD PTR [rbp-0x7c]
	mov    DWORD PTR [rbp-0x48],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],ecx
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,0x3
	lea    rsi,[rbp-0x20]
	call   
	mov    rdi,QWORD PTR [rbp-0xa0]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	xor    eax,eax
	add    rsp,0xc0
	pop    rbp
	ret
	call   
