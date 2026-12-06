
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	mov    esi,0x4
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    edi,eax
	xor    esi,esi
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x1],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,eax
	mov    esi,0x4
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x2],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,eax
	xor    esi,esi
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x3],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,eax
	mov    esi,0x4
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x4],cl
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x10]
	mov    edi,eax
	xor    esi,esi
	call   
	mov    cl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x5],cl
	mov    rax,QWORD PTR [rbp-0x8]
	mov    BYTE PTR [rax+0x6],0x0
	add    rsp,0x10
	pop    rbp
	ret
