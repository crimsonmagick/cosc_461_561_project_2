
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	movzx  edi,BYTE PTR [rdi]
	test   dil,dil
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	add    rbp,0x1
	mov    eax,0x1505
	nop    DWORD PTR [rax]
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edx,eax
	add    rbp,0x1
	shl    edx,0x5
	lea    ebx,[rdx+rax*1]
	call   
	movzx  edi,BYTE PTR [rbp-0x1]
	add    eax,ebx
	test   dil,dil
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0x1505
	add    rsp,0x18
	ret
