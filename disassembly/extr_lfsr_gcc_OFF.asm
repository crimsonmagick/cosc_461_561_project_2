
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    DWORD PTR [rbp-0x18],r8d
	mov    QWORD PTR [rbp-0x28],r9
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x14],0x7
	jbe    
	cmp    DWORD PTR [rbp-0x14],0x20
	ja     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    edi,eax
	call   
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rax+0x4],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax+0x8],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+0x18],rdx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax+0x10],rdx
	cmp    DWORD PTR [rbp-0x18],0x0
	jne    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edx,0x20
	sub    edx,eax
	mov    eax,0xffffffff
	mov    ecx,edx
	shr    eax,cl
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],edx
	nop
	leave
	ret
