
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0xff
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rax,DWORD PTR [rax]
	cmp    rax,0x8
	jne    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,0x8
	call   
	jmp    
	mov    rdi,QWORD PTR [rbp-0x18]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x10],eax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rax,DWORD PTR [rax]
	add    rdi,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x20]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	add    ecx,edx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x40
	pop    rbp
	ret
	call   
