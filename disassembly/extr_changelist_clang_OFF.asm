
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x58
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    DWORD PTR [rbp-0x2c],edx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    QWORD PTR [rbp-0x38],r8
	mov    QWORD PTR [rbp-0x40],r9
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rdi,[rbp-0x18]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r11d,DWORD PTR [rax]
	mov    r10d,DWORD PTR [rax+0x4]
	mov    rbx,QWORD PTR [rbp+0x10]
	mov    rax,rsp
	mov    QWORD PTR [rax+0x10],rbx
	mov    DWORD PTR [rax+0x8],r11d
	mov    DWORD PTR [rax],r10d
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	add    rsp,0x58
	pop    rbx
	pop    rbp
	ret
	call   
