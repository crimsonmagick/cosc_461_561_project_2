
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    esi,0x4
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rdx],al
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x1]
	mov    esi,0x0
	mov    edi,edx
	call   
	mov    BYTE PTR [rbx],al
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x2]
	mov    esi,0x4
	mov    edi,edx
	call   
	mov    BYTE PTR [rbx],al
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x3]
	mov    esi,0x0
	mov    edi,edx
	call   
	mov    BYTE PTR [rbx],al
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x4]
	mov    esi,0x4
	mov    edi,edx
	call   
	mov    BYTE PTR [rbx],al
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rbx,[rax+0x5]
	mov    esi,0x0
	mov    edi,edx
	call   
	mov    BYTE PTR [rbx],al
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x6
	mov    BYTE PTR [rax],0x0
	nop
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
