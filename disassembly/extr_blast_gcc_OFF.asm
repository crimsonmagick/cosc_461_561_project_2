
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    DWORD PTR [rbp-0x84],edi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    QWORD PTR [rbp-0x98],rdx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    QWORD PTR [rbp-0xb0],r9
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    eax,DWORD PTR [rbp-0x84]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x70],eax
	mov    rax,QWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x68],rax
	jmp    
	mov    DWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x28],0x0
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x58],0x0
	mov    DWORD PTR [rbp-0x60],0x1
	mov    eax,DWORD PTR [rbp-0x38]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x74],0x2
	jmp    
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    QWORD PTR [rbp-0xa8],0x0
	je     
	mov    edx,DWORD PTR [rbp-0x70]
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0xb0],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x70]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0xb0]
	mov    QWORD PTR [rdx],rax
	cmp    DWORD PTR [rbp-0x74],0x1
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x58]
	mov    ecx,DWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   r8
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0x74],0x0
	jne    
	mov    DWORD PTR [rbp-0x74],0x1
	mov    eax,DWORD PTR [rbp-0x74]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
