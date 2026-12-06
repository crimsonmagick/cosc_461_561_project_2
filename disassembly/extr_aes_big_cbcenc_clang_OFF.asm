
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    QWORD PTR [rbp-0x20],rcx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	jbe    
	mov    DWORD PTR [rbp-0x34],0x0
	cmp    DWORD PTR [rbp-0x34],0x10
	jge    
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x34]
	movzx  esi,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x34]
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x34]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x28]
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x10
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	add    rsp,0x40
	pop    rbp
	ret
