
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0xff
	jbe    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x20],0x0
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x18],eax
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x20]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,edx
	and    eax,0xff
	mov    DWORD PTR [rbp-0x20],eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	mov    DWORD PTR [rbp-0x14],eax
	mov    edx,DWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax],dl
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    edx,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rax],dl
	add    QWORD PTR [rbp-0x10],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    rax,QWORD PTR [rbp-0x38]
	jb     
	mov    QWORD PTR [rbp-0x10],0x0
	add    DWORD PTR [rbp-0x1c],0x1
	cmp    DWORD PTR [rbp-0x1c],0xff
	jbe    
	nop
	nop
	pop    rbp
	ret
