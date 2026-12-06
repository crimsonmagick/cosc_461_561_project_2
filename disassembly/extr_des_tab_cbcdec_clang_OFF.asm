
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    QWORD PTR [rbp-0x30],rcx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jbe    
	lea    rdi,[rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	cmp    DWORD PTR [rbp-0x44],0x8
	jge    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x44]
	movzx  esi,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x44]
	movzx  edx,BYTE PTR [rax+rcx*1]
	xor    edx,esi
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	lea    rsi,[rbp-0x10]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x30]
	sub    rax,0x8
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x50
	pop    rbp
	ret
	call   
