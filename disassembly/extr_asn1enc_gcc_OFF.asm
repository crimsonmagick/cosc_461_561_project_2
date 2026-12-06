
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x30],0x7f
	ja     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    BYTE PTR [rax],dl
	mov    eax,0x1
	jmp    
	mov    DWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	add    DWORD PTR [rbp-0x18],0x1
	shr    QWORD PTR [rbp-0x8],0x8
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	lea    edx,[rcx-0x80]
	mov    BYTE PTR [rax],dl
	mov    eax,DWORD PTR [rbp-0x18]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	shl    eax,0x3
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,eax
	shr    rdx,cl
	mov    rcx,rdx
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rax+0x1]
	mov    QWORD PTR [rbp-0x10],rdx
	mov    edx,ecx
	mov    BYTE PTR [rax],dl
	sub    DWORD PTR [rbp-0x14],0x1
	cmp    DWORD PTR [rbp-0x14],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0x1
	cdqe
	pop    rbp
	ret
