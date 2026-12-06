
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    al,dl
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    BYTE PTR [rbp-0x11],al
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,0x76c
	sar    eax,0x8
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	add    eax,0x76c
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x4]
	add    eax,0x1
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x2],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x5]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x3],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x6]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x4],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x7]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x5],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    cl,BYTE PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x6],cl
	mov    cl,BYTE PTR [rbp-0x11]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x7],cl
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x10],0x0
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x8],0x2d
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x8],0x2b
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    ecx,0xe10
	cdq
	idiv   ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x9],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    ecx,0xe10
	cdq
	idiv   ecx
	mov    eax,edx
	mov    ecx,0x3c
	cdq
	idiv   ecx
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0xa],cl
	mov    eax,0xb
	add    rsp,0x20
	pop    rbp
	ret
