
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	xor    eax,eax
	xor    ecx,ecx
	cmp    ecx,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rbp-0x15],al
	jg     
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x10]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rdx]
	mov    BYTE PTR [rbp-0x15],al
	jge    
	mov    al,0x1
	mov    BYTE PTR [rbp-0x15],al
	jmp    
	mov    al,BYTE PTR [rbp-0x15]
	and    al,0x1
	movzx  edi,al
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x2
	add    rsi,rax
	add    rsi,0x4
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	sub    eax,DWORD PTR [rbp-0x14]
	cdqe
	shl    rax,0x2
	mov    edx,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
