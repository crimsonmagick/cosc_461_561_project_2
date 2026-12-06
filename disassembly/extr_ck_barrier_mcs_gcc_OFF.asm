
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x10]
	mov    edi,eax
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0xc]
	mov    esi,0x0
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	jmp    
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	add    rax,0x8
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	mov    eax,DWORD PTR [rax]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	add    rax,0x4
	mov    eax,DWORD PTR [rax]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax+0x8]
	not    eax
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x8],edx
	mov    eax,0x0
	call   
	nop
	leave
	ret
