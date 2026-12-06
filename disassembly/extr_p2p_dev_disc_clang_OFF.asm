
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    eax,eax
	mov    esi,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x30],0x64
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	shl    eax,0xa
	mov    ecx,0x3e8
	xor    edx,edx
	div    ecx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x38]
	call   rax
	cmp    rax,0x0
	jge    
	mov    rdi,QWORD PTR [rbp-0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	add    rsp,0x40
	pop    rbp
	ret
