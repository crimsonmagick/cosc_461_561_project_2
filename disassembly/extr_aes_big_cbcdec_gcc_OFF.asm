
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    QWORD PTR [rbp-0x58],rdx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x30],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x20]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x34],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	movzx  esi,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,rdx
	movzx  ecx,BYTE PTR [rax]
	mov    eax,DWORD PTR [rbp-0x34]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,rdx
	xor    esi,ecx
	mov    edx,esi
	mov    BYTE PTR [rax],dl
	add    DWORD PTR [rbp-0x34],0x1
	cmp    DWORD PTR [rbp-0x34],0xf
	jle    
	lea    rcx,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edx,0x10
	mov    rsi,rcx
	mov    rdi,rax
	call   
	add    QWORD PTR [rbp-0x30],0x10
	sub    QWORD PTR [rbp-0x60],0x10
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
